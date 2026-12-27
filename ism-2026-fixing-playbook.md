# Chart-Brain-AI — ISM 2026 Market Review: Chartering Playbook

**Source:** International Seaborne Market (ISM), *2026 Dry Bulk Freight Market Review*, published 23 December 2026.  
**Source scope:** 8-page historical review; coasters through Capesize.  
**Use:** Reference knowledge and commercial decision support—not a live rate feed.

## 1. Executive market read-through

### Source-reported facts
- The report describes severe second-half disruption to Black Sea and eastern Mediterranean cargo flows, elevated war-risk/crew costs, and repositioning reluctance.
- It describes Persian Gulf disruption and bunker-price volatility associated with the Strait of Hormuz situation discussed in the report.
- It attributes higher Handysize/Supramax TCEs partly to longer voyages, slower vessel speeds and Red Sea/Gulf of Aden avoidance.
- It reports stronger 2026 earnings for several larger-vessel segments, supported in part by coal flows and longer voyage durations.

### Commercial interpretation (AI recommendation)
- Treat security-related premiums as a separate cost/risk layer, not as automatic profit.
- Compare trades on normalized net TCE or net voyage margin, not headline hire alone.
- For cargo charterers, calculate freight as a share of CFR/CIF value and test demurrage, delay and bunker sensitivities.
- Use the report as a historical prior. A current fixture recommendation must be refreshed with live indications and vessel-specific inputs.

## 2. Benchmarks to expose in the product

| Segment / route | 2026 source benchmark | 2025 comparison | Qualification |
|---|---:|---:|---|
| 5–6k dwt coaster, Black Sea/Med (ex RU/UA port operations for annual growth) | TCE increase about $500–550/day (+17%) | — | First-half reference about $4,000/day |
| 10–12k dwt coaster, same broad scope | TCE increase about $600–650/day (+12%) | — | First-half reference above $6,500/day |
| Reni/Izmail–Marmara, 5–7k tonnes wheat/corn | >$59/t | $21.5/t | Excludes demurrage |
| Constanta/Varna–Adriatic, European wheat | $29.5–33.5/t | $22–26/t | Route/cargo-specific |
| Nemrut–Ravenna, 4–6k tonnes steel products | $29/t | $21.5/t | Source states Turkish HRC FOB rose $545 to $605/t |
| Handysize, Continent–EMed | $17,800/day TCT | $11,700/day | Report states +52% |
| Supramax, Continent–EMed | nearly $24,000/day TCT | $16,500/day | Report states +45% |
| 32–33k dwt Handysize, inter-Med TCT | $9,800/day | $7,300/day | Normalize delivery/redelivery basis |
| 32–33k dwt Handysize, inter-Med RV TCE | $7,300/day | $6,000/day | Full ballast; source says only 40–50% above OPEX |
| Supra/Ultra, USG/ECSA fronthaul | $25,000–27,000/day TCT | $20,000–21,500/day | Route-specific |
| Supra/Ultra transatlantic RV TCE | $20,000–22,000/day | $16,500–18,000/day | — |
| Supra/Ultra Singapore via Indonesia–India | $22,500/day TCE | $14,200/day | Route-specific |
| Panamax/Kamsarmax ECSA/USG fronthaul | $35,200/day TCT | $22,700/day | — |
| Panamax/Kamsarmax transatlantic RV TCE | $16,900/day | $13,500/day | Q4 surge noted |
| Panamax/Kamsarmax Asia RV TCE | $14,800/day | $10,900/day | — |
| USG–South China grain, 60–67k tonnes | $65/t | $48/t | Freight benchmark |
| Brazil–China grain/soybeans | $51/t | $36/t | Freight benchmark |
| Capesize average daily TCE | $36,000/day | — | Report calls 2026 exceptionally strong |
| Tubarao–Qingdao iron ore | $32.5/t | $21.7/t | Freight share of CIF value rose 21% to 33% |

**Implementation rule:** Store each row with source page, period, metric type, vessel/lot basis, route, and qualification. Do not compare TCT hire directly with voyage freight per tonne or TCE without a calculation model.

## 3. Fixing workflow for Chart-Brain-AI

1. **Identify the fixture:** owner/operator/charterer side, cargo, quantity, load/discharge ports, laycan, vessel segment, and voyage or TCT structure.
2. **Match the benchmark:** select only comparable segment, route, period, cargo lot and delivery/redelivery basis. Show mismatches explicitly.
3. **Refresh live inputs:** latest broker/fixture indications, bunker prices, port costs, expected waiting time, routing, canal costs if applicable, security/insurance/crew costs, and current port status.
4. **Normalize economics:**
   - Voyage charter: net freight revenue less commissions and voyage expenses; model ballast and laden days, port time, bunkers, canal dues, port costs, and expected delays.
   - TCT: normalize hire, delivery/redelivery positions, bunkers at delivery/redelivery, speed/consumption, off-hire, and redelivery risk.
   - TCE: net voyage earnings divided by total voyage days on a clearly stated basis.
5. **Risk-adjust the result:** separate security, delay, bunker, cargo-flow, and repositioning risks. Use scenarios rather than a single false-precision number.
6. **Recommend and explain:** output target, acceptable range only if supported by current inputs, walk-away conditions, key CP terms to negotiate, evidence and confidence.
7. **Record outcome:** fixture/failed negotiation, final rate, counterparty, CP terms, actual days/costs, and forecast error for later calibration.

## 4. Negotiation guidance

### For owners/operators
- Build offers around **net TCE and opportunity cost**. A high nominal rate can be unattractive after ballast, waiting, bunker and security costs.
- In exposed areas, explicitly price and allocate war-risk premiums, crew bonuses, insurance, deviation/route changes and cancellation rights.
- Where cargo flow is uncertain, negotiate realistic laycan, cancellation, port/berth safety language, waiting-time treatment, and clearly defined voyage instructions.
- Compare alternative employment on the same currency, time basis, and cost assumptions.

### For voyage charterers / cargo interests
- Track freight as a percentage of cargo CFR/CIF value, particularly where the report identifies sharp increases.
- Challenge offers with comparable route/lot evidence, but avoid treating an annual average as a current fixture quote.
- Model demurrage separately: the report's >$59/t Reni/Izmail–Marmara figure excludes demurrage; it says demurrage could add 3–4 percentage points to the CFR share in the cited Ukrainian corn example.
- Test alternative load ports, parcel sizes, vessel sizes and shipment windows only after checking cargo handling, draft, berth, and vessel suitability.

### For brokers
- Present a rate indication with timestamp, vessel description, route, laycan, delivery/redelivery, cargo/quantity, routing, commissions and exclusions.
- Distinguish confirmed fixtures, market indications, historical averages and AI estimates.
- Capture rejected offers and reasons to improve future negotiation intelligence.

## 5. Segment-specific commercial playbook

### Coasters / minibulkers
- **Source signal:** highly uneven regional outcomes; vessel influx affected Black Sea/Marmara/Aegean supply, while Danube queues and reluctance to trade ex-Ukraine supported some rates/TCEs.
- **Action:** model port waiting and queue time, ballast ratio, diesel/IFO exposure, and security costs. Split the dataset into premium-risk ports and non-premium ports; do not use a single Black Sea average.
- **Risk gate:** verify current port operability, insurance, EWRI, crew bonus and cargo-flow status before fixing.

### Handysize / Supramax / Ultramax
- **Source signal:** average TCE up 30–40% versus 2025 for Handysize/Supramax; Continent–EMed TCT benchmarks rose sharply; transatlantic and inter-Asian earnings strengthened.
- **Action:** compare fronthaul, transatlantic round voyage and Asian employment on net TCE, including ballast and duration. Recheck Red Sea/Gulf of Aden routing assumptions.
- **Risk gate:** high headline hire can be offset by longer voyage, fuel consumption, and reduced backhaul availability.

### Panamax / Kamsarmax
- **Source signal:** strong 2026 fronthaul TCT and increased grain freight USG–China and Brazil–China; coal cargo price growth helped contain freight share on some routes.
- **Action:** compare fronthaul economics with transatlantic and Asian RV TCE. For grain cargoes, calculate delivered-price sensitivity as freight share increased in the report's examples.
- **Risk gate:** verify cargo quantity, loading/discharge constraints, seasonal flow, bunker and route assumptions.

### Capesize
- **Source signal:** average daily TCE around $36,000 in 2026; Tubarao–Qingdao iron-ore freight increased from $21.7/t to $32.5/t; freight share of CIF China iron-ore value increased from 21% to 33%.
- **Action:** for owners, compare net TCE and positioning against alternative coal/ore employment; for charterers, test delivered cargo economics and price sensitivity.
- **Risk gate:** large cargo economics are highly exposed to commodity prices, long-haul freight and changes in major export flows.

## 6. Cargo-economics signals

- **Ukrainian wheat/corn:** Reni/Izmail–Marmara weighted freight above $59/t in 2026 versus $21.5/t in 2025, excluding demurrage; the report says regional wheat/corn FOB prices fell by more than 5%.
- **European wheat:** Constanta/Varna–Adriatic freight rose to $29.5–33.5/t, while FOB Constanta/Varna wheat reached $257/t (+6.5%); freight share in CFR Adriatic/EMed increased from 9% to 11%.
- **Russian steel billets:** report says freight share in CFR Marmara rose from 3.9% to nearly 10%.
- **Turkish HRC / steel products:** HRC FOB price rose from $545/t to $605/t; Nemrut–Ravenna freight for 4–6k tonnes rose from $21.5/t to $29/t.
- **Egyptian urea:** CFR Spain average price rose from $467/t to $603/t (+29%); freight share rose slightly from 5.9% to 6.2%.
- **EU steel scrap:** ARAG–Turkey freight share in CFR price rose from 6.1% to 8.7%.
- **US corn / Brazilian soybeans:** freight share of CFR China increased from 19% to 22% for US corn and 8.6% to 11% for Brazilian soybeans.
- **Coal:** report says Indonesian coal freight share in CIF India remained around 9.7–10% as commodity prices rose; US/Colombian coal freight share in CIF ARA rose from 16% to 18%.
- **Iron ore:** Tubarao–Qingdao freight share in CIF China rose from 21% to 33%; Australian iron ore freight share rose from 8.8% to 13.1%.

## 7. Required risk flags

| Flag | Trigger | Required action |
|---|---|---|
| `BLACK_SEA_SECURITY` | Ukrainian/Russian ports or exposed Black Sea legs | Current security, port, insurance, crew and CP review |
| `RED_SEA_REROUTING` | Suez/Red Sea/Gulf of Aden route uncertainty | Scenario-test distance, days, fuel and cargo schedule |
| `BUNKER_VOLATILITY` | Fuel-price change materially affects economics | Recalculate net TCE and freight sensitivity |
| `PORT_CONGESTION` | Queue/waiting time is material | Model expected and downside waiting scenarios |
| `CARGO_FLOW_DISRUPTION` | Export flow or port access uncertain | Add cancellation, laycan and alternative-port review |
| `HIGH_FREIGHT_SHARE` | Freight share of CFR/CIF value is rising/high | Flag margin risk and calculate demurrage-inclusive delivered cost |
| `BENCHMARK_STALE` | Historical benchmark used as current indication | Require current broker/fixture evidence |
| `BASIS_MISMATCH` | Vessel, lot, route, ballast or hire basis differs | Prevent direct comparison until normalized |

## 8. Recommended data model

Use the JSON dataset alongside this playbook. For a production database, split into:
- `source_documents` — publisher, date, document, page count, source checksum/version.
- `market_benchmarks` — segment, route, cargo, metric, value, units, period, basis, source page, evidence label.
- `market_events` — event date/window, geography, event type, affected flows, confidence and source.
- `risk_rules` — trigger, required checks, severity, owner/charterer relevance.
- `fixture_observations` — live market rate, timestamp, source, confidence, fixture status and terms.
- `vessel_cost_profiles` — speed/consumption, OPEX, port and canal costs, commissions, risk and off-hire assumptions.
- `decision_audit_log` — inputs, benchmark versions, assumptions, recommendation, user override and realized outcome.

## 9. AI response contract

Every market recommendation should return:
- **Recommendation**
- **Evidence label:** reported fact / derived calculation / AI recommendation / live market data required
- **Source date and page**
- **Route and vessel basis**
- **Comparable benchmark(s)**
- **Assumptions and missing live inputs**
- **Risk flags**
- **Confidence and reasons**
- **Negotiation levers and walk-away conditions**

### Do not
- Invent current market rates from this historical report.
- Mix TCE, TCT hire and voyage freight per tonne.
- Rank routes by headline hire without ballast, voyage duration, fuel, port costs, commissions and security costs.
- Present recommendations as if ISM stated them.
- Treat the report as a 2027 forecast; it does not provide one.
