.class Lcom/nextmotion/ookk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final jan:Lcom/alightcreative/app/motion/project/ProjectInfo;

.field final tht:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/alightcreative/app/motion/project/ProjectInfo;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ookk;->jan:Lcom/alightcreative/app/motion/project/ProjectInfo;

    iput-boolean p2, p0, Lcom/nextmotion/ookk;->tht:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    const v0, 0xc488

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/project/ProjectInfo;

    const v1, 0xb414

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x1146e

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4f40

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1803f

    invoke-static {v0}, Lnp/protect/ۥۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0
.end method
