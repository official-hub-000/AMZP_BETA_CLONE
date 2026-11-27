.class public final Lcom/nextmotion/llty;
.super LRJ/eWj;


# instance fields
.field final click:Lkotlin/jvm/functions/Function0;

.field final str:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LRJ/eWj;-><init>()V

    iput p1, p0, Lcom/nextmotion/llty;->str:I

    iput-object p2, p0, Lcom/nextmotion/llty;->click:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public cD()I
    .locals 1

    const v0, 0x1009b

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public hUw()I
    .locals 1

    const v0, 0x7e00a010

    return v0
.end method

.method public j()Lkotlin/jvm/functions/Function0;
    .locals 1

    const v0, 0xbb7a

    invoke-static {v0, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
