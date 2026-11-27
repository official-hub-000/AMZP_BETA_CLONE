.class final synthetic Lm3G/qfV$xfY;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3G/qfV;->uKP(LQdR/Xr;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:Lm3G/qfV$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm3G/qfV$xfY;

    invoke-direct {v0}, Lm3G/qfV$xfY;-><init>()V

    sput-object v0, Lm3G/qfV$xfY;->j:Lm3G/qfV$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lm3G/F;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(JLm3G/D;)Lm3G/D;
    .locals 0

    invoke-static {p1, p2, p3}, Lm3G/F;->cD(JLm3G/D;)Lm3G/D;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lm3G/D;

    invoke-virtual {p0, v0, v1, p2}, Lm3G/qfV$xfY;->hUw(JLm3G/D;)Lm3G/D;

    move-result-object p1

    return-object p1
.end method
