.class final synthetic Lcom/picsart/workflows/client/WorkflowsClient$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/workflows/client/WorkflowsClient$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/workflows/client/WorkflowsClient$1;

    invoke-direct {v0}, Lcom/picsart/workflows/client/WorkflowsClient$1;-><init>()V

    sput-object v0, Lcom/picsart/workflows/client/WorkflowsClient$1;->INSTANCE:Lcom/picsart/workflows/client/WorkflowsClient$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "randomPollJitter(J)J"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/Eg0/g;

    const-string v3, "randomPollJitter"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)Ljava/lang/Long;
    .locals 3

    const-wide/16 v0, 0x4

    div-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    sget-object v0, Lmyobfuscated/Vk0/c;->Default:Lkotlin/random/Random$Default;

    const-wide/16 v1, 0x1

    add-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lkotlin/random/Random$Default;->nextLong(J)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/picsart/workflows/client/WorkflowsClient$1;->invoke(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
