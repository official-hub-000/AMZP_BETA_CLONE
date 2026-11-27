.class final Lcom/nextmotion/ofg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field static final I:Lcom/nextmotion/ofg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/nextmotion/ofg;

    invoke-direct {v0}, Lcom/nextmotion/ofg;-><init>()V

    sput-object v0, Lcom/nextmotion/ofg;->I:Lcom/nextmotion/ofg;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2503

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۦۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1803f

    invoke-static {v0}, Lnp/protect/ۥۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0
.end method
