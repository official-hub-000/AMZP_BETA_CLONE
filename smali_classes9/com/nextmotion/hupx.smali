.class Lcom/nextmotion/hupx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final dal:Lkotlin/jvm/functions/Function0;

.field final izu:I

.field final mfi:Lcom/alightcreative/app/motion/activities/FpsDropdown;

.field final tzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILcom/alightcreative/app/motion/activities/FpsDropdown;ILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/hupx;->tzj:I

    iput-object p2, p0, Lcom/nextmotion/hupx;->mfi:Lcom/alightcreative/app/motion/activities/FpsDropdown;

    iput p3, p0, Lcom/nextmotion/hupx;->izu:I

    iput-object p4, p0, Lcom/nextmotion/hupx;->dal:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    const v0, 0x15ff8

    invoke-static {v0, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x1803f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17511

    invoke-static {v1, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/FpsDropdown;

    aput-object v1, v0, v4

    const v1, 0xe760

    invoke-static {v1, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    const/16 v1, 0x654a

    invoke-static {v1, v3, v0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Lnp/protect/ۥۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/16 v0, 0x6eb0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x109c9

    invoke-static {v0, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-static {v0, p0}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-array v1, v4, [Ljava/lang/Object;

    const v2, 0xc899

    invoke-static {v2, v0, v1}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0
.end method
