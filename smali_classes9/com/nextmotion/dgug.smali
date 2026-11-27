.class Lcom/nextmotion/dgug;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final beu:[I

.field final els:Landroid/os/Handler;

.field final gid:[I

.field final hlj:[I

.field final hmj:[Z

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final jum:[I

.field final pa:[I

.field final pl:[I

.field final uur:[I

.field final wpz:[Z

.field final xnd:[Lcom/nextmotion/qtvri;

.field final zbe:Landroid/app/Activity;

.field final zor:[Lcom/nextmotion/alms;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>([Lcom/nextmotion/qtvri;[I[ZLjava/lang/Runnable;[I[I[I[I[Z[I[ILandroid/os/Handler;[Lcom/nextmotion/alms;[ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dgug;->xnd:[Lcom/nextmotion/qtvri;

    iput-object p2, p0, Lcom/nextmotion/dgug;->gid:[I

    iput-object p3, p0, Lcom/nextmotion/dgug;->hmj:[Z

    iput-object p4, p0, Lcom/nextmotion/dgug;->hpz:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/nextmotion/dgug;->pl:[I

    iput-object p6, p0, Lcom/nextmotion/dgug;->hlj:[I

    iput-object p7, p0, Lcom/nextmotion/dgug;->beu:[I

    iput-object p8, p0, Lcom/nextmotion/dgug;->uur:[I

    iput-object p9, p0, Lcom/nextmotion/dgug;->wpz:[Z

    iput-object p10, p0, Lcom/nextmotion/dgug;->jum:[I

    iput-object p11, p0, Lcom/nextmotion/dgug;->pa:[I

    iput-object p12, p0, Lcom/nextmotion/dgug;->els:Landroid/os/Handler;

    iput-object p13, p0, Lcom/nextmotion/dgug;->zor:[Lcom/nextmotion/alms;

    iput-object p14, p0, Lcom/nextmotion/dgug;->isy:[I

    iput-object p15, p0, Lcom/nextmotion/dgug;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0xec3

    invoke-static {v0, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/qtvri;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const v2, 0xb5e7

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v3, v2, v1

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aput v3, v2, v1

    const v2, 0x9cfc

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aput-boolean v4, v2, v1

    const v2, 0xece8

    invoke-static {v2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    new-array v5, v1, [Ljava/lang/Object;

    const/16 v6, 0x3c36

    invoke-static {v6, v2, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/ozyeo;

    invoke-direct {v2}, Lcom/nextmotion/ozyeo;-><init>()V

    const v5, 0x14e6f

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    iput v5, v2, Lcom/nextmotion/ozyeo;->merge:I

    const/16 v5, 0x4430

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    iput v5, v2, Lcom/nextmotion/ozyeo;->colors:I

    const/16 v5, 0x2614

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    iput v5, v2, Lcom/nextmotion/ozyeo;->detail:I

    const v5, 0xcd44

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    iput v5, v2, Lcom/nextmotion/ozyeo;->ignore:I

    const/16 v5, 0x7c32

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Z

    aget-boolean v5, v5, v1

    iput-boolean v5, v2, Lcom/nextmotion/ozyeo;->xkv:Z

    const v5, 0x1278d

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    if-ne v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, v2, Lcom/nextmotion/ozyeo;->bgd:Z

    const/16 v5, 0x24db

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v1

    iput v5, v2, Lcom/nextmotion/ozyeo;->parts:I

    const v5, 0xfdc0

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    new-array v7, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v8, v7, v1

    const/16 v8, 0x58fa

    invoke-static {v8, v6, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/fasf;

    invoke-direct {v7, p0, v3, v0, v2}, Lcom/nextmotion/fasf;-><init>(Lcom/nextmotion/dgug;ILcom/nextmotion/qtvri;Lcom/nextmotion/ozyeo;)V

    aput-object v7, v6, v1

    const-wide/16 v0, 0x96

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v4

    const v0, 0x17cd0

    invoke-static {v0, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    return-void
.end method
