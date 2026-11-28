.class public final Lcom/vega/ve/utils/RuleHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ve/utils/RuleHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/utils/RuleHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/RuleHelper;-><init>()V

    sput-object v0, Lcom/vega/ve/utils/RuleHelper;->a:Lcom/vega/ve/utils/RuleHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEEditDraftConfigType;ILkotlin/jvm/functions/Function2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/ve/utils/RuleHelper$registerRule$conditionFunctor$1;

    invoke-direct {v1, p4}, Lcom/vega/ve/utils/RuleHelper$registerRule$conditionFunctor$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fLVVETrackType_intF_t;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;->delete()V

    int-to-long p3, p3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/LVVETrackType;->swigValue()I

    move-result v2

    invoke-static {v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fLVVETrackType_intF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fLVVETrackType_intF_t;)J

    move-result-wide p0

    iget p2, p2, Lcom/vega/middlebridge/swig/LVVEEditDraftConfigType;->a:I

    invoke-static/range {v1 .. v7}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->register_edit_draft_rule_config(IIJIJ)V

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEditDraftConfigConditionWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_bool_fLVVETrackType_intF_t;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/ve/utils/RuleHelper;Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEEditDraftConfigType;I)V
    .locals 1

    sget-object v0, Lcom/vega/ve/utils/RuleHelper$registerRule$1;->e:Lcom/vega/ve/utils/RuleHelper$registerRule$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4, v0}, Lcom/vega/ve/utils/RuleHelper;->a(Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVETrackType;Lcom/vega/middlebridge/swig/LVVEEditDraftConfigType;ILkotlin/jvm/functions/Function2;)V

    return-void
.end method
