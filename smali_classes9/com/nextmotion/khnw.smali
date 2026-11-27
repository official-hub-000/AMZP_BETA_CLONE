.class Lcom/nextmotion/khnw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final btr:Landroid/widget/EditText;

.field final hzy:Landroid/content/SharedPreferences;

.field final lk:[Z

.field final mql:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Landroid/content/SharedPreferences;[I[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/khnw;->btr:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/khnw;->hzy:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/nextmotion/khnw;->mql:[I

    iput-object p4, p0, Lcom/nextmotion/khnw;->lk:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const p1, 0xcffd

    invoke-static {p1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xcda4

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x150f1

    invoke-static {v2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    aput-object v2, v0, v1

    invoke-static {p1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x13582

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/text/Editable;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x12ac4

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object p1, v0, v2

    const p1, 0x8f6c

    invoke-static {p1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v0, v2

    const/16 p1, 0x5f7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aget-boolean p1, p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const p1, 0x177ad

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
