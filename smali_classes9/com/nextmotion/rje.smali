.class Lcom/nextmotion/rje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final aru:Ljava/lang/String;

.field final coi:Ljava/lang/String;

.field final djy:Lcom/nextmotion/alms;

.field final snt:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/ingvr;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/ingvr;Ljava/lang/String;Ljava/lang/String;Lcom/nextmotion/alms;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rje;->this$0:Lcom/nextmotion/ingvr;

    iput-object p2, p0, Lcom/nextmotion/rje;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/rje;->snt:Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/rje;->djy:Lcom/nextmotion/alms;

    iput-object p5, p0, Lcom/nextmotion/rje;->aru:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    const v0, 0xf92a

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x2a62

    const v5, 0x1629a

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/ingvr;

    invoke-static {v5, v2}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v6

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v1, v3

    const v0, 0x180c4

    invoke-static {v0, v7, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/ingvr;

    invoke-static {v5, v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v6

    const v1, 0x16d09

    invoke-static {v1, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v3

    const/16 v1, 0x183d

    invoke-static {v1, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/alms;

    aput-object v1, v0, v2

    const v1, 0x111f1

    invoke-static {v1, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5cb9

    invoke-static {v1, v7, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
