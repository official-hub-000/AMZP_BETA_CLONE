.class final Lcom/nextmotion/eaib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/itym;->pending:Z

    const v1, 0x16a22

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/habh;

    if-eqz v1, :cond_0

    const v2, 0x120de

    invoke-static {v2}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x11dd0

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
