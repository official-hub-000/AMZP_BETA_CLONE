.class Lcom/nextmotion/acqpi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final edk:Landroid/widget/LinearLayout;

.field final fch:[[Landroid/widget/TextView;

.field final gpn:[I

.field final jni:Landroid/widget/LinearLayout;

.field final nmx:Landroid/widget/LinearLayout;

.field final xnd:Ljava/util/List;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;[[Landroid/widget/TextView;[ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/acqpi;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/acqpi;->fch:[[Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/acqpi;->gpn:[I

    iput-object p4, p0, Lcom/nextmotion/acqpi;->edk:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/nextmotion/acqpi;->jni:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/nextmotion/acqpi;->nmx:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/nextmotion/acqpi;->xnd:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    const v3, 0x1192c

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v5, 0x261e

    invoke-static {v5, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v2, v0

    const v5, 0x11ecd

    invoke-static {v5, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[Landroid/widget/TextView;

    aget-object v5, v5, v1

    aput-object v5, v2, v4

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/16 v3, 0x6c2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x446b

    invoke-static {v1, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v0

    const/16 v5, 0x8

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v0

    const v2, 0xbb66

    invoke-static {v2, v1, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x11082

    invoke-static {v1, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v3, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v0

    if-ne v3, v4, :cond_2

    const/4 v5, 0x0

    :cond_2
    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-static {v2, v1, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x33ef

    invoke-static {v1, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v2, 0x618a

    invoke-static {v2, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v3, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v3, v4, :cond_4

    invoke-static {v2, p0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v5, 0x192d

    invoke-static {v5, v2, v3}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    goto :goto_3

    :cond_4
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_3
    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v0

    const/16 v0, 0x1695

    invoke-static {v0, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
