.class Lcom/nextmotion/bho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final qsa:Lcom/nextmotion/aihpk;

.field final rgg:Landroid/app/AlertDialog;

.field final yh:Landroid/widget/EditText;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/bho;->short:[S

    return-void

    :array_0
    .array-data 2
        0x55bs
        0x57cs
        0x564s
        0x573s
        0x57es
        0x57bs
        0x576s
        0x532s
        0x55as
        0x577s
        0x56as
        0x532s
        0x551s
        0x57ds
        0x57es
        0x57ds
        0x560s
    .end array-data
.end method

.method constructor <init>(Landroid/widget/EditText;Landroid/app/Activity;Landroid/app/AlertDialog;Lcom/nextmotion/aihpk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/bho;->yh:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/bho;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/bho;->rgg:Landroid/app/AlertDialog;

    iput-object p4, p0, Lcom/nextmotion/bho;->qsa:Lcom/nextmotion/aihpk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbbf4

    invoke-static {v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x512

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0x164be

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x13582

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Editable;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x12ac4

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x57ea

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf783

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v2

    const v1, 0x127fe

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, p1

    const p1, 0x180c4

    invoke-static {p1, v3, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v1, 0x5ea

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb0f3

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xc88d

    invoke-static {v1, p0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/aihpk;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    const v0, 0x15769

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
