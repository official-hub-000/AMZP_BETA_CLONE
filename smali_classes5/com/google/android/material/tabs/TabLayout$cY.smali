.class public Lcom/google/android/material/tabs/TabLayout$cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "cY"
.end annotation


# instance fields
.field private H:I

.field private R6:I

.field public X:Lcom/google/android/material/tabs/TabLayout;

.field private cD:Ljava/lang/CharSequence;

.field private hUw:Ljava/lang/Object;

.field private j:Landroid/graphics/drawable/Drawable;

.field public ojl:Lcom/google/android/material/tabs/TabLayout$K;

.field private q:Landroid/view/View;

.field private uKP:I

.field private x:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->R6:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->H:I

    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->uKP:I

    return-void
.end method

.method static synthetic cD(Lcom/google/android/material/tabs/TabLayout$cY;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->x:Ljava/lang/CharSequence;

    return-object p0
.end method

.method static synthetic hUw(Lcom/google/android/material/tabs/TabLayout$cY;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->uKP:I

    return p0
.end method

.method static synthetic j(Lcom/google/android/material/tabs/TabLayout$cY;)I
    .locals 0

    iget p0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->H:I

    return p0
.end method

.method static synthetic x(Lcom/google/android/material/tabs/TabLayout$cY;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->cD:Ljava/lang/CharSequence;

    return-object p0
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->R6:I

    return v0
.end method

.method public R6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->q:Landroid/view/View;

    return-object v0
.end method

.method T()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->X:Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->ojl:Lcom/google/android/material/tabs/TabLayout$K;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->hUw:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->j:Landroid/graphics/drawable/Drawable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->uKP:I

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->cD:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->x:Ljava/lang/CharSequence;

    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->R6:I

    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->q:Landroid/view/View;

    return-void
.end method

.method public X()I
    .locals 1

    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->H:I

    return v0
.end method

.method public cLW(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$cY;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->x:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->ojl:Lcom/google/android/material/tabs/TabLayout$K;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->cD:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$cY;->pM1()V

    return-object p0
.end method

.method public db()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->X:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->Hm(Lcom/google/android/material/tabs/TabLayout$cY;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ojl()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->cD:Ljava/lang/CharSequence;

    return-object v0
.end method

.method pM1()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->ojl:Lcom/google/android/material/tabs/TabLayout$K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$K;->IB()V

    :cond_0
    return-void
.end method

.method public q()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->j:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public uKP()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$cY;->X:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->R6:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Tab not attached to a TabLayout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method w(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$cY;->R6:I

    return-void
.end method
