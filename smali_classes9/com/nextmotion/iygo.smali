.class Lcom/nextmotion/iygo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final izu:I

.field final mfi:Lcom/alightcreative/app/motion/activities/FpsDropdown;

.field final raa:Landroid/widget/EditText;

.field final rgg:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;Landroid/app/Dialog;Lcom/alightcreative/app/motion/activities/FpsDropdown;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/iygo;->raa:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/iygo;->rgg:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/nextmotion/iygo;->mfi:Lcom/alightcreative/app/motion/activities/FpsDropdown;

    iput p4, p0, Lcom/nextmotion/iygo;->izu:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const v1, 0xf8ff

    invoke-static {v1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x16e6a

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const v1, 0xf41dc

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1ec4

    invoke-static {v1, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Dialog;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x11838

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v4, 0x6307

    invoke-static {v4, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/activities/FpsDropdown;

    aput-object v4, v1, v2

    const v2, 0x16707

    invoke-static {v2, p0}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const/16 p1, 0x483b

    invoke-static {p1, v3, v1}, Lnp/protect/ۧۥ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
