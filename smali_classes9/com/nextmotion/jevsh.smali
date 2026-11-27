.class Lcom/nextmotion/jevsh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/accmc;


# instance fields
.field final this$0:Lcom/nextmotion/tout;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/nextmotion/tout;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jevsh;->this$0:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/jevsh;->zbe:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public got(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x7d32

    invoke-static {v0, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/16 v5, 0x4c09

    invoke-static {v5, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v4, v3

    const/4 v3, 0x1

    aput-object p1, v4, v3

    aput-object p2, v4, v1

    const p1, 0xb7c2

    const/4 p2, 0x0

    invoke-static {p1, p2, v4}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const p1, 0x15fa5

    invoke-static {p1, v0, v2}, Lnp/protect/ۣۨۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
