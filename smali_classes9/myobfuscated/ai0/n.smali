.class public Lmyobfuscated/ai0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Uk0/b;
.implements Lmyobfuscated/Ye/b;
.implements Lmyobfuscated/wb/a;
.implements Lmyobfuscated/E1/d;
.implements Lmyobfuscated/rk0/b;
.implements Lmyobfuscated/i0/b;
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/ai0/n;->a:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/facebook/internal/U;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/facebook/internal/U;-><init>(BI)V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-instance p1, Lcom/facebook/internal/U;

    invoke-direct {p1, v1, v0}, Lcom/facebook/internal/U;-><init>(BI)V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Lmyobfuscated/g1/e;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/qw/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/lang/Integer;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "cls"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    const-string p1, "notification_permission_counter"

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/analytics/internal/a;Lmyobfuscated/Vk/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string p2, "yyyy-MM-dd\'T\'HH:mmZ"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string p2, "UTC"

    invoke-static {p2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ai0/n;->a:I

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/ai0/n;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/E1/e;Lmyobfuscated/e9/a;Lmyobfuscated/e9/c;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ce/k;)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/eS/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/eS/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/ce/k;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/h;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ne/b;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/D;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/e2/C;

    invoke-direct {v0, p1}, Lmyobfuscated/e2/C;-><init>(Lmyobfuscated/e2/A;)V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/j1/g;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/k1/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/wb/a;Lmyobfuscated/dc/g;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/kf/e;)V
    .locals 5

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/ai0/n;->a:I

    new-instance v0, Lmyobfuscated/kf/w;

    invoke-direct {v0}, Lmyobfuscated/kf/w;-><init>()V

    new-instance v1, Lmyobfuscated/kf/y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lmyobfuscated/kf/y;->c:F

    iput v2, v1, Lmyobfuscated/kf/y;->d:F

    sget-object v2, Lmyobfuscated/kf/d;->e:Lmyobfuscated/kf/d;

    iput-object v2, v1, Lmyobfuscated/kf/y;->e:Lmyobfuscated/kf/d;

    iput-object v2, v1, Lmyobfuscated/kf/y;->f:Lmyobfuscated/kf/d;

    iput-object v2, v1, Lmyobfuscated/kf/y;->g:Lmyobfuscated/kf/d;

    iput-object v2, v1, Lmyobfuscated/kf/y;->h:Lmyobfuscated/kf/d;

    sget-object v2, Lmyobfuscated/kf/e;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Lmyobfuscated/kf/y;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Lmyobfuscated/kf/y;->l:Ljava/nio/ShortBuffer;

    iput-object v2, v1, Lmyobfuscated/kf/y;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    iput v2, v1, Lmyobfuscated/kf/y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lmyobfuscated/kf/e;

    iput-object v2, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object v1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    array-length v3, p1

    aput-object v0, v2, v3

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static k(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/bM/f;)Lmyobfuscated/ai0/n;
    .locals 2

    new-instance v0, Lmyobfuscated/ai0/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1, p1, p2}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ai0/n;->y(Lmyobfuscated/Rk0/c;Ljava/lang/String;)Lmyobfuscated/e2/f0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "variablesKey"

    const-string v3, "{}"

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/qw/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/qw/a;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VarCache loaded cache data:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    return-object v0
.end method

.method public B(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k1/b;

    iget-object v1, p2, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v2, p2, Lmyobfuscated/j1/f;->t:[I

    const/4 v3, 0x0

    aget-object v4, v1, v3

    iput-object v4, v0, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/4 v4, 0x1

    aget-object v1, v1, v4

    iput-object v1, v0, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {p2}, Lmyobfuscated/j1/f;->r()I

    move-result v1

    iput v1, v0, Lmyobfuscated/k1/b;->c:I

    invoke-virtual {p2}, Lmyobfuscated/j1/f;->l()I

    move-result v1

    iput v1, v0, Lmyobfuscated/k1/b;->d:I

    iput-boolean v3, v0, Lmyobfuscated/k1/b;->i:Z

    iput p1, v0, Lmyobfuscated/k1/b;->j:I

    iget-object p1, v0, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    sget-object v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne p1, v1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object v5, v0, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v5, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/4 v5, 0x0

    if-eqz p1, :cond_2

    iget p1, p2, Lmyobfuscated/j1/f;->X:F

    cmpl-float p1, p1, v5

    if-lez p1, :cond_2

    move p1, v4

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    if-eqz v1, :cond_3

    iget v1, p2, Lmyobfuscated/j1/f;->X:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    const/4 v5, 0x4

    if-eqz p1, :cond_4

    aget p1, v2, v3

    if-ne p1, v5, :cond_4

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v0, Lmyobfuscated/k1/b;->a:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_4
    if-eqz v1, :cond_5

    aget p1, v2, v4

    if-ne p1, v5, :cond_5

    sget-object p1, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iput-object p1, v0, Lmyobfuscated/k1/b;->b:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    :cond_5
    invoke-virtual {p3, p2, v0}, Lmyobfuscated/n1/g;->b(Lmyobfuscated/j1/f;Lmyobfuscated/k1/b;)V

    iget p1, v0, Lmyobfuscated/k1/b;->e:I

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->P(I)V

    iget p1, v0, Lmyobfuscated/k1/b;->f:I

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->M(I)V

    iget-boolean p1, v0, Lmyobfuscated/k1/b;->h:Z

    iput-boolean p1, p2, Lmyobfuscated/j1/f;->E:Z

    iget p1, v0, Lmyobfuscated/k1/b;->g:I

    invoke-virtual {p2, p1}, Lmyobfuscated/j1/f;->J(I)V

    iput v3, v0, Lmyobfuscated/k1/b;->j:I

    iget-boolean p1, v0, Lmyobfuscated/k1/b;->i:Z

    return p1
.end method

.method public C()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->C()F

    move-result v0

    return v0
.end method

.method public D()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->D()F

    move-result v0

    return v0
.end method

.method public E(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/e0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/e2/e0;->run()V

    :cond_0
    new-instance v0, Lmyobfuscated/e2/e0;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/C;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/e2/e0;-><init>(Lmyobfuscated/e2/C;Landroidx/lifecycle/Lifecycle$Event;)V

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public declared-synchronized F(Lmyobfuscated/le/g;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    iget-object v1, p1, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    iput-object v0, v1, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    iput-object v2, p1, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/le/g;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/le/g;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public G()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->G()F

    move-result v0

    return v0
.end method

.method public declared-synchronized H(ILjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/g;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/le/g;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    iput p1, v0, Lmyobfuscated/le/g;->b:I

    iput-object v1, v0, Lmyobfuscated/le/g;->c:Ljava/util/LinkedList;

    iput-object v2, v0, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, v0, Lmyobfuscated/le/g;->c:Ljava/util/LinkedList;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/le/g;

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/ai0/n;->F(Lmyobfuscated/le/g;)V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/le/g;

    if-nez p1, :cond_2

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p1, v0, Lmyobfuscated/le/g;->d:Lmyobfuscated/le/g;

    iput-object v0, p1, Lmyobfuscated/le/g;->a:Lmyobfuscated/le/g;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public I(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Vk/j;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/analytics/internal/a;

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "$overwrite"

    if-lez v2, :cond_0

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v4}, Lmyobfuscated/tl/b;->k()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_0
    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v4}, Lmyobfuscated/tl/b;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_version"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_1
    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v2}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v4}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "version"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_2
    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v4}, Lmyobfuscated/Zk/d;->getOsVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "os_version"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v2}, Lmyobfuscated/Zk/d;->getTimeZone()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v4, Lmyobfuscated/Rk/a;

    const-string v5, "timezone"

    invoke-direct {v4, v2, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_3
    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v4}, Lmyobfuscated/Zk/d;->f()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "is_tablet"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v4}, Lmyobfuscated/tl/b;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "installer_package"

    invoke-direct {v2, v4, v5, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v2}, Lmyobfuscated/Zk/d;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lmyobfuscated/Rk/a;

    const-string v4, "is_chromebook"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v5, v4, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lmyobfuscated/ai0/n;->Q(Z)V

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v5, "install_attributes_send"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lmyobfuscated/Rk/a;

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->d()Lmyobfuscated/Zk/f;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Zk/f;->c()Ljava/lang/String;

    move-result-object v4

    const-string v6, "device_id"

    invoke-direct {v2, v4, v6, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    iget-object v7, v1, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v7}, Lmyobfuscated/tl/b;->g()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "format(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "install_date"

    invoke-direct {v2, v4, v6, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    const-string v4, "platform"

    const-string v6, "android"

    invoke-direct {v2, v6, v4, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v4}, Lmyobfuscated/Zk/d;->getDeviceModel()Ljava/lang/String;

    move-result-object v4

    const-string v6, "device_model"

    invoke-direct {v2, v4, v6, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    iget-object v4, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v4}, Lmyobfuscated/Zk/d;->getManufacturer()Ljava/lang/String;

    move-result-object v4

    const-string v6, "manufacturer"

    invoke-direct {v2, v4, v6, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    iget-object v2, v1, Lcom/picsart/analytics/internal/a;->l:Lmyobfuscated/Zk/d;

    invoke-interface {v2}, Lmyobfuscated/Zk/d;->i()Lmyobfuscated/Zk/c;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Rk/a;

    iget-wide v6, v2, Lmyobfuscated/Zk/c;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "screen_resolution_x"

    invoke-direct {v4, v6, v7, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v4, Lmyobfuscated/Rk/a;

    iget-wide v6, v2, Lmyobfuscated/Zk/c;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "screen_resolution_y"

    invoke-direct {v4, v2, v6, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    new-instance v2, Lmyobfuscated/Rk/a;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v4, "dpi"

    invoke-direct {v2, p1, v4, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    invoke-virtual {v1}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v5, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    return-void
.end method

.method public J(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/util/Set;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null flags"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public L()V
    .locals 2

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public M(Lmyobfuscated/j1/g;III)V
    .locals 3

    iget v0, p1, Lmyobfuscated/j1/f;->c0:I

    iget v1, p1, Lmyobfuscated/j1/f;->d0:I

    const/4 v2, 0x0

    iput v2, p1, Lmyobfuscated/j1/f;->c0:I

    iput v2, p1, Lmyobfuscated/j1/f;->d0:I

    invoke-virtual {p1, p3}, Lmyobfuscated/j1/f;->P(I)V

    invoke-virtual {p1, p4}, Lmyobfuscated/j1/f;->M(I)V

    if-gez v0, :cond_0

    iput v2, p1, Lmyobfuscated/j1/f;->c0:I

    goto :goto_0

    :cond_0
    iput v0, p1, Lmyobfuscated/j1/f;->c0:I

    :goto_0
    if-gez v1, :cond_1

    iput v2, p1, Lmyobfuscated/j1/f;->d0:I

    goto :goto_1

    :cond_1
    iput v1, p1, Lmyobfuscated/j1/f;->d0:I

    :goto_1
    iget-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/j1/g;

    iput p2, p1, Lmyobfuscated/j1/g;->w0:I

    invoke-virtual {p1}, Lmyobfuscated/j1/g;->W()V

    return-void
.end method

.method public N(Lmyobfuscated/j1/g;IIIII)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    iget-object v5, v0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/j1/g;

    iget-object v6, v0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v7, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    iget-object v8, v1, Lmyobfuscated/j1/g;->v0:Lmyobfuscated/L3/t;

    iget-object v9, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v11

    const/16 v12, 0x80

    invoke-static {v2, v12}, Lmyobfuscated/j1/m;->b(II)Z

    move-result v12

    const/16 v13, 0x40

    if-nez v12, :cond_1

    invoke-static {v2, v13}, Lmyobfuscated/j1/m;->b(II)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/16 v16, 0x0

    if-eqz v2, :cond_a

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v9, :cond_a

    const/16 v18, 0x1

    iget-object v15, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/j1/f;

    const/16 v19, 0x0

    iget-object v14, v15, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 p2, v2

    aget-object v2, v14, v19

    move/from16 v20, v9

    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v9, :cond_2

    move/from16 v2, v18

    goto :goto_3

    :cond_2
    move/from16 v2, v19

    :goto_3
    aget-object v14, v14, v18

    if-ne v14, v9, :cond_3

    move/from16 v9, v18

    goto :goto_4

    :cond_3
    move/from16 v9, v19

    :goto_4
    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    iget v2, v15, Lmyobfuscated/j1/f;->X:F

    cmpl-float v2, v2, v16

    if-lez v2, :cond_4

    move/from16 v2, v18

    goto :goto_5

    :cond_4
    move/from16 v2, v19

    :goto_5
    invoke-virtual {v15}, Lmyobfuscated/j1/f;->y()Z

    move-result v9

    if-eqz v9, :cond_6

    if-eqz v2, :cond_6

    :cond_5
    :goto_6
    move/from16 v2, v19

    goto :goto_7

    :cond_6
    invoke-virtual {v15}, Lmyobfuscated/j1/f;->z()Z

    move-result v9

    if-eqz v9, :cond_7

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    instance-of v2, v15, Lmyobfuscated/j1/o;

    if-eqz v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v15}, Lmyobfuscated/j1/f;->y()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->z()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    move/from16 v9, v20

    goto :goto_2

    :cond_a
    move/from16 p2, v2

    move/from16 v20, v9

    const/16 v18, 0x1

    const/16 v19, 0x0

    move/from16 v2, p2

    :goto_7
    const/high16 v9, 0x40000000    # 2.0f

    if-ne v3, v9, :cond_b

    if-eq v4, v9, :cond_c

    :cond_b
    if-eqz v12, :cond_d

    :cond_c
    move/from16 v13, v18

    goto :goto_8

    :cond_d
    move/from16 v13, v19

    :goto_8
    and-int/2addr v2, v13

    if-eqz v2, :cond_2c

    iget-object v14, v1, Lmyobfuscated/j1/f;->C:[I

    aget v14, v14, v19

    move/from16 v15, p4

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget-object v15, v1, Lmyobfuscated/j1/f;->C:[I

    aget v15, v15, v18

    move/from16 v13, p6

    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ne v3, v9, :cond_e

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v15

    if-eq v15, v14, :cond_e

    invoke-virtual {v1, v14}, Lmyobfuscated/j1/f;->P(I)V

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->l()V

    :cond_e
    if-ne v4, v9, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v14

    if-eq v14, v13, :cond_f

    invoke-virtual {v1, v13}, Lmyobfuscated/j1/f;->M(I)V

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->l()V

    :cond_f
    if-ne v3, v9, :cond_25

    if-ne v4, v9, :cond_25

    iget-object v13, v8, Lmyobfuscated/L3/t;->e:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v14, v8, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/j1/g;

    iget-boolean v15, v8, Lmyobfuscated/L3/t;->a:Z

    if-nez v15, :cond_11

    iget-boolean v15, v8, Lmyobfuscated/L3/t;->b:Z

    if-eqz v15, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v21, v2

    move/from16 v2, v19

    goto :goto_b

    :cond_11
    :goto_9
    iget-object v15, v14, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v9, v21

    check-cast v9, Lmyobfuscated/j1/f;

    invoke-virtual {v9}, Lmyobfuscated/j1/f;->i()V

    move/from16 v21, v2

    move/from16 v2, v19

    iput-boolean v2, v9, Lmyobfuscated/j1/f;->a:Z

    iget-object v2, v9, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/e;->o()V

    iget-object v2, v9, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v2}, Landroidx/constraintlayout/core/widgets/analyzer/g;->n()V

    move/from16 v2, v21

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v19, 0x0

    goto :goto_a

    :cond_12
    move/from16 v21, v2

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->i()V

    const/4 v2, 0x0

    iput-boolean v2, v14, Lmyobfuscated/j1/f;->a:Z

    iget-object v9, v14, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/e;->o()V

    iget-object v9, v14, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/g;->n()V

    iput-boolean v2, v8, Lmyobfuscated/L3/t;->b:Z

    :goto_b
    iget-object v9, v8, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/j1/g;

    invoke-virtual {v8, v9}, Lmyobfuscated/L3/t;->d(Lmyobfuscated/j1/g;)V

    iput v2, v14, Lmyobfuscated/j1/f;->Z:I

    iput v2, v14, Lmyobfuscated/j1/f;->a0:I

    invoke-virtual {v14, v2}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v9

    move/from16 v2, v18

    invoke-virtual {v14, v2}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v15

    iget-boolean v2, v8, Lmyobfuscated/L3/t;->a:Z

    if-eqz v2, :cond_13

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->e()V

    :cond_13
    invoke-virtual {v14}, Lmyobfuscated/j1/f;->s()I

    move-result v2

    move-object/from16 p4, v13

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->t()I

    move-result v13

    move-object/from16 v22, v7

    iget-object v7, v14, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, v2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v7, v14, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, v13}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->p()V

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v9, v7, :cond_15

    if-ne v15, v7, :cond_14

    goto :goto_c

    :cond_14
    move/from16 p6, v2

    goto :goto_e

    :cond_15
    :goto_c
    if-eqz v12, :cond_17

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/constraintlayout/core/widgets/analyzer/h;

    invoke-virtual/range {v23 .. v23}, Landroidx/constraintlayout/core/widgets/analyzer/h;->l()Z

    move-result v23

    if-nez v23, :cond_16

    const/4 v12, 0x0

    :cond_17
    if-eqz v12, :cond_18

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v9, v7, :cond_18

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v14, v7}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move/from16 p6, v2

    const/4 v7, 0x0

    invoke-virtual {v8, v14, v7}, Lmyobfuscated/L3/t;->g(Lmyobfuscated/j1/g;I)I

    move-result v2

    invoke-virtual {v14, v2}, Lmyobfuscated/j1/f;->P(I)V

    iget-object v2, v14, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->r()I

    move-result v7

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    goto :goto_d

    :cond_18
    move/from16 p6, v2

    :goto_d
    if-eqz v12, :cond_19

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v15, v2, :cond_19

    sget-object v2, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    invoke-virtual {v14, v2}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    const/4 v2, 0x1

    invoke-virtual {v8, v14, v2}, Lmyobfuscated/L3/t;->g(Lmyobfuscated/j1/g;I)I

    move-result v7

    invoke-virtual {v14, v7}, Lmyobfuscated/j1/f;->M(I)V

    iget-object v2, v14, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->l()I

    move-result v7

    invoke-virtual {v2, v7}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_19
    :goto_e
    iget-object v2, v14, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v19, 0x0

    aget-object v2, v2, v19

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v2, v7, :cond_1b

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v12, :cond_1a

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    goto :goto_10

    :cond_1b
    :goto_f
    invoke-virtual {v14}, Lmyobfuscated/j1/f;->r()I

    move-result v2

    add-int v2, v2, p6

    iget-object v12, v14, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v12, v2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v12, v14, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int v2, v2, p6

    invoke-virtual {v12, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->p()V

    iget-object v2, v14, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    const/16 v18, 0x1

    aget-object v2, v2, v18

    if-eq v2, v7, :cond_1c

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_PARENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v2, v7, :cond_1d

    :cond_1c
    invoke-virtual {v14}, Lmyobfuscated/j1/f;->l()I

    move-result v2

    add-int/2addr v2, v13

    iget-object v7, v14, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, v2}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v7, v14, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    sub-int/2addr v2, v13

    invoke-virtual {v7, v2}, Landroidx/constraintlayout/core/widgets/analyzer/b;->d(I)V

    :cond_1d
    invoke-virtual {v8}, Lmyobfuscated/L3/t;->p()V

    const/4 v2, 0x1

    :goto_10
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/core/widgets/analyzer/h;

    iget-object v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-ne v12, v14, :cond_1e

    iget-boolean v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    if-nez v12, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v8}, Landroidx/constraintlayout/core/widgets/analyzer/h;->e()V

    goto :goto_11

    :cond_1f
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/core/widgets/analyzer/h;

    if-nez v2, :cond_21

    iget-object v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->b:Lmyobfuscated/j1/f;

    if-ne v12, v14, :cond_21

    goto :goto_12

    :cond_21
    iget-object v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v12, :cond_22

    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_22
    iget-object v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->i:Landroidx/constraintlayout/core/widgets/analyzer/a;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v12, :cond_23

    instance-of v12, v8, Lmyobfuscated/k1/f;

    if-nez v12, :cond_23

    goto :goto_13

    :cond_23
    iget-object v12, v8, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-nez v12, :cond_20

    instance-of v12, v8, Lmyobfuscated/k1/c;

    if-nez v12, :cond_20

    instance-of v8, v8, Lmyobfuscated/k1/f;

    if-nez v8, :cond_20

    goto :goto_13

    :cond_24
    const/4 v2, 0x1

    :goto_14
    invoke-virtual {v14, v9}, Lmyobfuscated/j1/f;->N(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    invoke-virtual {v14, v15}, Lmyobfuscated/j1/f;->O(Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;)V

    move v7, v2

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v9, 0x2

    goto/16 :goto_18

    :cond_25
    move/from16 v21, v2

    move-object/from16 v22, v7

    iget-object v2, v8, Lmyobfuscated/L3/t;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/j1/g;

    iget-boolean v7, v8, Lmyobfuscated/L3/t;->a:Z

    if-eqz v7, :cond_27

    iget-object v7, v2, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/j1/f;

    invoke-virtual {v9}, Lmyobfuscated/j1/f;->i()V

    const/4 v13, 0x0

    iput-boolean v13, v9, Lmyobfuscated/j1/f;->a:Z

    iget-object v14, v9, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v15, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v13, v15, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v13, v14, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v14}, Landroidx/constraintlayout/core/widgets/analyzer/e;->o()V

    iget-object v9, v9, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v14, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v13, v14, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v13, v9, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/analyzer/g;->n()V

    goto :goto_15

    :cond_26
    const/4 v13, 0x0

    invoke-virtual {v2}, Lmyobfuscated/j1/f;->i()V

    iput-boolean v13, v2, Lmyobfuscated/j1/f;->a:Z

    iget-object v7, v2, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v13, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v13, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/analyzer/e;->o()V

    iget-object v7, v2, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v9, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iput-boolean v13, v9, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    iput-boolean v13, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->g:Z

    invoke-virtual {v7}, Landroidx/constraintlayout/core/widgets/analyzer/g;->n()V

    invoke-virtual {v8}, Lmyobfuscated/L3/t;->e()V

    goto :goto_16

    :cond_27
    const/4 v13, 0x0

    :goto_16
    iget-object v7, v8, Lmyobfuscated/L3/t;->d:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/j1/g;

    invoke-virtual {v8, v7}, Lmyobfuscated/L3/t;->d(Lmyobfuscated/j1/g;)V

    iput v13, v2, Lmyobfuscated/j1/f;->Z:I

    iput v13, v2, Lmyobfuscated/j1/f;->a0:I

    iget-object v7, v2, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v7, v7, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v7, v13}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    iget-object v2, v2, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v2, v2, Landroidx/constraintlayout/core/widgets/analyzer/h;->h:Landroidx/constraintlayout/core/widgets/analyzer/a;

    invoke-virtual {v2, v13}, Landroidx/constraintlayout/core/widgets/analyzer/a;->d(I)V

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v3, v2, :cond_28

    invoke-virtual {v8, v13, v12}, Lmyobfuscated/L3/t;->i(IZ)Z

    move-result v7

    const/4 v9, 0x1

    goto :goto_17

    :cond_28
    const/4 v7, 0x1

    const/4 v9, 0x0

    :goto_17
    if-ne v4, v2, :cond_29

    const/4 v13, 0x1

    invoke-virtual {v8, v13, v12}, Lmyobfuscated/L3/t;->i(IZ)Z

    move-result v8

    and-int/2addr v7, v8

    add-int/lit8 v9, v9, 0x1

    :cond_29
    :goto_18
    if-eqz v7, :cond_2d

    if-ne v3, v2, :cond_2a

    const/4 v3, 0x1

    goto :goto_19

    :cond_2a
    const/4 v3, 0x0

    :goto_19
    if-ne v4, v2, :cond_2b

    const/4 v2, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v1, v3, v2}, Lmyobfuscated/j1/g;->Q(ZZ)V

    goto :goto_1b

    :cond_2c
    move/from16 v21, v2

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    :cond_2d
    :goto_1b
    if-eqz v7, :cond_2f

    const/4 v2, 0x2

    if-eq v9, v2, :cond_2e

    goto :goto_1c

    :cond_2e
    return-void

    :cond_2f
    :goto_1c
    iget v2, v1, Lmyobfuscated/j1/g;->G0:I

    if-lez v20, :cond_3c

    iget-object v3, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v4

    iget-object v7, v1, Lmyobfuscated/j1/g;->x0:Lmyobfuscated/n1/g;

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v3, :cond_3a

    iget-object v9, v1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/j1/f;

    instance-of v12, v9, Lmyobfuscated/j1/k;

    if-eqz v12, :cond_30

    :goto_1e
    move/from16 p3, v3

    goto/16 :goto_20

    :cond_30
    instance-of v12, v9, Lmyobfuscated/j1/a;

    if-eqz v12, :cond_31

    goto :goto_1e

    :cond_31
    iget-boolean v12, v9, Lmyobfuscated/j1/f;->F:Z

    if-eqz v12, :cond_32

    goto :goto_1e

    :cond_32
    if-eqz v4, :cond_33

    iget-object v12, v9, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    if-eqz v12, :cond_33

    iget-object v13, v9, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    if-eqz v13, :cond_33

    iget-object v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_33

    iget-object v12, v13, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v12, v12, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v12, :cond_33

    goto :goto_1e

    :cond_33
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v12

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lmyobfuscated/j1/f;->k(I)Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v14

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    move/from16 p3, v3

    if-ne v12, v15, :cond_34

    iget v3, v9, Lmyobfuscated/j1/f;->r:I

    if-eq v3, v13, :cond_34

    if-ne v14, v15, :cond_34

    iget v3, v9, Lmyobfuscated/j1/f;->s:I

    if-eq v3, v13, :cond_34

    move v3, v13

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    :goto_1f
    if-nez v3, :cond_38

    invoke-virtual {v1, v13}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v17

    if-eqz v17, :cond_38

    instance-of v13, v9, Lmyobfuscated/j1/o;

    if-nez v13, :cond_38

    if-ne v12, v15, :cond_35

    iget v13, v9, Lmyobfuscated/j1/f;->r:I

    if-nez v13, :cond_35

    if-eq v14, v15, :cond_35

    invoke-virtual {v9}, Lmyobfuscated/j1/f;->y()Z

    move-result v13

    if-nez v13, :cond_35

    const/4 v3, 0x1

    :cond_35
    if-ne v14, v15, :cond_36

    iget v13, v9, Lmyobfuscated/j1/f;->s:I

    if-nez v13, :cond_36

    if-eq v12, v15, :cond_36

    invoke-virtual {v9}, Lmyobfuscated/j1/f;->y()Z

    move-result v13

    if-nez v13, :cond_36

    const/4 v3, 0x1

    :cond_36
    if-eq v12, v15, :cond_37

    if-ne v14, v15, :cond_38

    :cond_37
    iget v12, v9, Lmyobfuscated/j1/f;->X:F

    cmpl-float v12, v12, v16

    if-lez v12, :cond_38

    const/4 v3, 0x1

    :cond_38
    if-eqz v3, :cond_39

    goto :goto_20

    :cond_39
    const/4 v13, 0x0

    invoke-virtual {v0, v13, v9, v7}, Lmyobfuscated/ai0/n;->B(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)Z

    :goto_20
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p3

    goto/16 :goto_1d

    :cond_3a
    iget-object v3, v7, Lmyobfuscated/n1/g;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v7, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v4, :cond_3b

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v8, v8, 0x1

    goto :goto_21

    :cond_3b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3c

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_3c

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/n1/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_3c
    invoke-virtual/range {p0 .. p1}, Lmyobfuscated/ai0/n;->R(Lmyobfuscated/j1/g;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    if-lez v20, :cond_3d

    invoke-virtual {v0, v1, v13, v10, v11}, Lmyobfuscated/ai0/n;->M(Lmyobfuscated/j1/g;III)V

    :cond_3d
    if-lez v3, :cond_53

    iget-object v4, v1, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v7, v4, v13

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->WRAP_CONTENT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v8, :cond_3e

    const/4 v7, 0x1

    :goto_23
    const/16 v18, 0x1

    goto :goto_24

    :cond_3e
    move v7, v13

    goto :goto_23

    :goto_24
    aget-object v4, v4, v18

    if-ne v4, v8, :cond_3f

    const/4 v4, 0x1

    goto :goto_25

    :cond_3f
    move v4, v13

    :goto_25
    invoke-virtual {v1}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    iget v9, v5, Lmyobfuscated/j1/f;->c0:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v1}, Lmyobfuscated/j1/f;->l()I

    move-result v9

    iget v5, v5, Lmyobfuscated/j1/f;->d0:I

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v9, v5

    move v12, v8

    move v5, v13

    move v8, v5

    :goto_26
    if-ge v5, v3, :cond_45

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/j1/f;

    instance-of v15, v14, Lmyobfuscated/j1/o;

    if-nez v15, :cond_40

    move/from16 p3, v4

    move/from16 v16, v5

    move-object/from16 v4, v22

    goto/16 :goto_28

    :cond_40
    invoke-virtual {v14}, Lmyobfuscated/j1/f;->r()I

    move-result v15

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->l()I

    move-result v13

    move/from16 p3, v4

    move/from16 v16, v5

    move-object/from16 v4, v22

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v14, v4}, Lmyobfuscated/ai0/n;->B(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)Z

    move-result v17

    or-int v5, v8, v17

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->r()I

    move-result v8

    move/from16 p4, v5

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->l()I

    move-result v5

    if-eq v8, v15, :cond_42

    invoke-virtual {v14, v8}, Lmyobfuscated/j1/f;->P(I)V

    if-eqz v7, :cond_41

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->s()I

    move-result v8

    iget v15, v14, Lmyobfuscated/j1/f;->V:I

    add-int/2addr v8, v15

    if-le v8, v12, :cond_41

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->s()I

    move-result v8

    iget v15, v14, Lmyobfuscated/j1/f;->V:I

    add-int/2addr v8, v15

    sget-object v15, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v15}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v15

    invoke-virtual {v15}, Lmyobfuscated/j1/d;->e()I

    move-result v15

    add-int/2addr v15, v8

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_41
    const/4 v8, 0x1

    goto :goto_27

    :cond_42
    move/from16 v8, p4

    :goto_27
    if-eq v5, v13, :cond_44

    invoke-virtual {v14, v5}, Lmyobfuscated/j1/f;->M(I)V

    if-eqz p3, :cond_43

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->t()I

    move-result v5

    iget v8, v14, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v5, v8

    if-le v5, v9, :cond_43

    invoke-virtual {v14}, Lmyobfuscated/j1/f;->t()I

    move-result v5

    iget v8, v14, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v5, v8

    sget-object v8, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v14, v8}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/j1/d;->e()I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_43
    const/4 v8, 0x1

    :cond_44
    check-cast v14, Lmyobfuscated/j1/o;

    iget-boolean v5, v14, Lmyobfuscated/j1/o;->B0:Z

    or-int/2addr v5, v8

    move v8, v5

    :goto_28
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v22, v4

    const/4 v13, 0x0

    move/from16 v4, p3

    goto/16 :goto_26

    :cond_45
    move/from16 p3, v4

    move v13, v12

    const/4 v5, 0x0

    move v12, v9

    :goto_29
    move-object/from16 v4, v22

    const/4 v9, 0x2

    if-ge v5, v9, :cond_53

    move v14, v13

    move v13, v12

    move v12, v8

    const/4 v8, 0x0

    :goto_2a
    if-ge v8, v3, :cond_52

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/j1/f;

    instance-of v9, v15, Lmyobfuscated/j1/l;

    if-eqz v9, :cond_47

    instance-of v9, v15, Lmyobfuscated/j1/o;

    if-eqz v9, :cond_46

    goto :goto_2c

    :cond_46
    :goto_2b
    move/from16 p4, v3

    goto :goto_2d

    :cond_47
    :goto_2c
    instance-of v9, v15, Lmyobfuscated/j1/k;

    if-eqz v9, :cond_48

    goto :goto_2b

    :cond_48
    iget v9, v15, Lmyobfuscated/j1/f;->h0:I

    move/from16 p4, v3

    const/16 v3, 0x8

    if-ne v9, v3, :cond_49

    goto :goto_2d

    :cond_49
    if-eqz v21, :cond_4a

    iget-object v3, v15, Lmyobfuscated/j1/f;->d:Landroidx/constraintlayout/core/widgets/analyzer/e;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_4a

    iget-object v3, v15, Lmyobfuscated/j1/f;->e:Landroidx/constraintlayout/core/widgets/analyzer/g;

    iget-object v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/h;->e:Landroidx/constraintlayout/core/widgets/analyzer/b;

    iget-boolean v3, v3, Landroidx/constraintlayout/core/widgets/analyzer/a;->j:Z

    if-eqz v3, :cond_4a

    goto :goto_2d

    :cond_4a
    instance-of v3, v15, Lmyobfuscated/j1/o;

    if-eqz v3, :cond_4b

    :goto_2d
    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move/from16 p5, v7

    goto/16 :goto_2e

    :cond_4b
    invoke-virtual {v15}, Lmyobfuscated/j1/f;->r()I

    move-result v3

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->l()I

    move-result v9

    move-object/from16 v16, v6

    iget v6, v15, Lmyobfuscated/j1/f;->b0:I

    move/from16 p5, v7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_4c

    const/4 v7, 0x2

    :cond_4c
    invoke-virtual {v0, v7, v15, v4}, Lmyobfuscated/ai0/n;->B(ILmyobfuscated/j1/f;Lmyobfuscated/n1/g;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->r()I

    move-result v12

    move-object/from16 v22, v4

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->l()I

    move-result v4

    if-eq v12, v3, :cond_4e

    invoke-virtual {v15, v12}, Lmyobfuscated/j1/f;->P(I)V

    if-eqz p5, :cond_4d

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->s()I

    move-result v3

    iget v7, v15, Lmyobfuscated/j1/f;->V:I

    add-int/2addr v3, v7

    if-le v3, v14, :cond_4d

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->s()I

    move-result v3

    iget v7, v15, Lmyobfuscated/j1/f;->V:I

    add-int/2addr v3, v7

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->RIGHT:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v7}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/j1/d;->e()I

    move-result v7

    add-int/2addr v7, v3

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_4d
    const/4 v7, 0x1

    :cond_4e
    if-eq v4, v9, :cond_50

    invoke-virtual {v15, v4}, Lmyobfuscated/j1/f;->M(I)V

    if-eqz p3, :cond_4f

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->t()I

    move-result v3

    iget v4, v15, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v3, v4

    if-le v3, v13, :cond_4f

    invoke-virtual {v15}, Lmyobfuscated/j1/f;->t()I

    move-result v3

    iget v4, v15, Lmyobfuscated/j1/f;->W:I

    add-int/2addr v3, v4

    sget-object v4, Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;->BOTTOM:Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;

    invoke-virtual {v15, v4}, Lmyobfuscated/j1/f;->j(Landroidx/constraintlayout/core/widgets/ConstraintAnchor$Type;)Lmyobfuscated/j1/d;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/j1/d;->e()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v13

    :cond_4f
    const/4 v7, 0x1

    :cond_50
    iget-boolean v3, v15, Lmyobfuscated/j1/f;->E:Z

    if-eqz v3, :cond_51

    iget v3, v15, Lmyobfuscated/j1/f;->b0:I

    if-eq v6, v3, :cond_51

    const/4 v12, 0x1

    goto :goto_2e

    :cond_51
    move v12, v7

    :goto_2e
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, p4

    move/from16 v7, p5

    move-object/from16 v6, v16

    move-object/from16 v4, v22

    const/4 v9, 0x2

    goto/16 :goto_2a

    :cond_52
    move/from16 p4, v3

    move-object/from16 v22, v4

    move-object/from16 v16, v6

    move/from16 p5, v7

    if-eqz v12, :cond_53

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v1, v5, v10, v11}, Lmyobfuscated/ai0/n;->M(Lmyobfuscated/j1/g;III)V

    move/from16 v3, p4

    move/from16 v7, p5

    move v12, v13

    move v13, v14

    move-object/from16 v6, v16

    const/4 v8, 0x0

    goto/16 :goto_29

    :cond_53
    iput v2, v1, Lmyobfuscated/j1/g;->G0:I

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lmyobfuscated/j1/g;->Y(I)Z

    move-result v1

    sput-boolean v1, Lmyobfuscated/g1/c;->p:Z

    return-void
.end method

.method public O(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "storeDataInCache() called with: data = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qw/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/qw/a;->R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "variablesKey"

    invoke-static {v0, v1, v2, p1}, Lmyobfuscated/ii/g;->W(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const-string v0, "storeDataInCache failed"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public P()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/i0/d;

    iget-object v0, v0, Lmyobfuscated/i0/d;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public Q(Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/analytics/internal/a;

    iget-object v1, v0, Lcom/picsart/analytics/internal/a;->k:Lmyobfuscated/tl/b;

    invoke-interface {v1}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "country_code"

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, ""

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p1, v1, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/analytics/internal/a;->c()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Vk/j;

    new-instance v0, Lmyobfuscated/Rk/a;

    const-string v3, "$overwrite"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Rk/a;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/Vk/j;->a(Lmyobfuscated/Rk/a;)V

    :cond_1
    return-void
.end method

.method public R(Lmyobfuscated/j1/g;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p1, Lmyobfuscated/j1/g;->t0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j1/f;

    iget-object v5, v4, Lmyobfuscated/j1/f;->T:[Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    aget-object v6, v5, v2

    sget-object v7, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v6, v7, :cond_0

    const/4 v6, 0x1

    aget-object v5, v5, v6

    if-ne v5, v7, :cond_1

    :cond_0
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lmyobfuscated/j1/g;->v0:Lmyobfuscated/L3/t;

    invoke-virtual {p1}, Lmyobfuscated/L3/t;->l()V

    return-void
.end method

.method public S()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Field;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v3

    new-instance v4, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, " of type "

    const-string v6, " on object of type "

    const-string v7, "Failed to get value of field "

    invoke-static {v7, v1, v5, v0, v6}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public T(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Field;

    :try_start_0
    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v2, Lcom/google/android/play/core/splitinstall/internal/zzbl;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, " of type "

    const-string v5, " on object of type "

    const-string v6, "Failed to set value of field "

    invoke-static {v6, v1, v4, v0, v5}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lcom/google/android/play/core/splitinstall/internal/zzbl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/e9/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/e9/b;

    invoke-interface {v0}, Lmyobfuscated/e9/b;->b()Lmyobfuscated/e9/e;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/e9/e;->a:Z

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e9/c;

    invoke-interface {v0, p1}, Lmyobfuscated/e9/c;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/E1/e;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E1/e;

    invoke-virtual {v0}, Lmyobfuscated/E1/e;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e9/a;

    invoke-interface {v0}, Lmyobfuscated/e9/a;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FactoryPools"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Created new "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, v0, Lmyobfuscated/e9/b;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/e9/b;

    invoke-interface {v1}, Lmyobfuscated/e9/b;->b()Lmyobfuscated/e9/e;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/e9/e;->a:Z

    :cond_1
    return-object v0
.end method

.method public c(DF)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_0

    neg-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :cond_0
    iget-object v2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, [D

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, [F

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    new-array v2, v0, [D

    iput-object v2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, [D

    add-int/lit8 v3, v1, 0x1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, [D

    aput-wide p1, v0, v1

    iget-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, [F

    aput p3, p1, v1

    return-void
.end method

.method public d(Lmyobfuscated/Ik/u;)V
    .locals 3

    iget-object p1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Wk/d;

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    sget-object v0, Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;->SUCCESS:Lcom/picsart/growth/reusables/manager/SettingsWithTimeoutManager$Result;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    return-void
.end method

.method public e(F)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0, p1}, Lmyobfuscated/wb/a;->e(F)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Lmyobfuscated/ai0/n;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ai0/n;-><init>(IZ)V

    iget-object v1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai0/n;

    iput-object v0, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public g(Landroid/graphics/Rect;Lmyobfuscated/Qk0/a;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/lw/e;

    if-nez v2, :cond_0

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    iget-object v4, v2, Lmyobfuscated/lw/e;->b:Lmyobfuscated/ai0/n;

    iget-object v5, v2, Lmyobfuscated/lw/e;->a:Lmyobfuscated/CO/j;

    iget-object v6, v5, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    if-lez v7, :cond_1

    iget-object v7, v4, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v7, Landroid/animation/AnimatorSet;

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v7

    if-ne v7, v8, :cond_2

    :cond_1
    move-object/from16 v11, p2

    goto/16 :goto_1

    :cond_2
    iget-object v5, v5, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2}, Lmyobfuscated/lw/e;->c()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Lmyobfuscated/f00/f;

    const/16 v10, 0x1d

    move-object/from16 v11, p2

    invoke-direct {v9, v10, v2, v11}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmyobfuscated/ai0/n;->j()V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    int-to-float v2, v2

    div-float/2addr v10, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    iget v12, v0, Landroid/graphics/Rect;->left:I

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v15, v14, v10

    mul-float/2addr v15, v2

    sub-float/2addr v12, v15

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v13

    sub-float/2addr v14, v11

    mul-float/2addr v14, v2

    sub-float/2addr v0, v14

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v13

    sget-object v14, Landroid/view/View;->X:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v15

    move/from16 v16, v8

    const/4 v8, 0x2

    move/from16 p1, v0

    new-array v0, v8, [F

    const/16 v17, 0x0

    aput v15, v0, v17

    aput v12, v0, v16

    invoke-static {v6, v14, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v12, "ofFloat(...)"

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/view/View;->Y:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v14

    new-array v15, v8, [F

    aput v14, v15, v17

    aput p1, v15, v16

    invoke-static {v6, v0, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v14

    new-array v15, v8, [F

    aput v14, v15, v17

    aput v10, v15, v16

    invoke-static {v6, v0, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v10

    new-array v14, v8, [F

    aput v10, v14, v17

    aput v11, v14, v16

    invoke-static {v6, v0, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v10

    new-array v11, v8, [F

    aput v10, v11, v17

    const/4 v10, 0x0

    aput v10, v11, v16

    invoke-static {v6, v0, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    new-array v6, v8, [F

    aput v0, v6, v17

    aput v10, v6, v16

    invoke-static {v5, v3, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v6

    new-array v7, v8, [F

    aput v6, v7, v17

    aput v10, v7, v16

    invoke-static {v5, v3, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v5, 0x172

    invoke-virtual {v2, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lmyobfuscated/E7/c;

    const/16 v3, 0xc

    invoke-direct {v0, v9, v3}, Lmyobfuscated/E7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    iput-object v2, v4, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    return-void

    :goto_1
    invoke-virtual {v2}, Lmyobfuscated/lw/e;->b()V

    invoke-interface {v11}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/ai0/n;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/eh0/a;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/login/networking/LoginClient;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;

    iget-object v3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Zj/b;

    invoke-virtual {v3}, Lmyobfuscated/Zj/b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ah0/a;

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/eh0/a;-><init>(Lcom/snapchat/kit/sdk/login/networking/LoginClient;Lcom/snapchat/kit/sdk/login/networking/CanvasApiClient;Lmyobfuscated/ah0/a;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/df/d;

    iget-object v2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bM/f;

    invoke-virtual {v2}, Lmyobfuscated/bM/f;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cf/a;

    new-instance v3, Lmyobfuscated/cf/c;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/cf/c;-><init>(Landroid/content/Context;Lmyobfuscated/df/d;Lmyobfuscated/cf/a;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public getValue()F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->getValue()F

    move-result v0

    return v0
.end method

.method public getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 4

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "cls"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v3, v0

    goto/16 :goto_3

    :cond_0
    const-class v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto/16 :goto_2

    :cond_2
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v1, 0x0

    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_3
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_2

    :cond_5
    const-class v1, Ljava/util/Set;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    goto :goto_0

    :cond_6
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_7

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_7
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    goto :goto_2

    :cond_8
    const-class v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_b

    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    goto :goto_1

    :cond_9
    move-object v1, v3

    :goto_1
    if-nez v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_a
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    move-object v3, p1

    :goto_3
    if-nez v3, :cond_d

    return-object v0

    :cond_d
    return-object v3
.end method

.method public h()Lmyobfuscated/cf/b;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-string v0, " delta"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, " maxAllowedDelay"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_2

    const-string v1, " flags"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v2, Lmyobfuscated/cf/b;

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Set;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/cf/b;-><init>(JJLjava/util/Set;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i()Lmyobfuscated/de/b;
    .locals 1

    new-instance v0, Lmyobfuscated/de/b;

    invoke-direct {v0, p0}, Lmyobfuscated/de/b;-><init>(Lmyobfuscated/ai0/n;)V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dc/g;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public l()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public m()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public n()Lmyobfuscated/he/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tJ/b;

    return-object v0
.end method

.method public o()Lmyobfuscated/ne/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ne/b;

    return-object v0
.end method

.method public p()Lcom/picsart/jedi/portal/PortalService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/portal/PortalService;

    return-object v0
.end method

.method public q()Lcom/picsart/jedi/portal/PortalService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/portal/PortalService;

    return-object v0
.end method

.method public r()Lcom/picsart/jedi/portal/PortalService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/portal/PortalService;

    return-object v0
.end method

.method public s()Lmyobfuscated/eS/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/eS/a;

    return-object v0
.end method

.method public setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "property"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    iget-object p2, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "editor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_9

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p3, Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_3
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_4

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_4
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    instance-of v0, p3, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-eqz v0, :cond_6

    move-object v1, p3

    check-cast v1, Ljava/util/Set;

    :cond_6
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_7
    instance-of v0, p3, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    instance-of v0, p3, Ljava/util/Set;

    if-eqz v0, :cond_8

    move-object v1, p3

    :cond_8
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_9
    :goto_0
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_a
    :goto_1
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public t()Lmyobfuscated/Qk0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmyobfuscated/ai0/n;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pos ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, [D

    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, [F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai0/n;

    iget-object v1, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai0/n;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ai0/n;

    const-string v2, ", "

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public u()Lmyobfuscated/nd/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nd/h;

    return-object v0
.end method

.method public v()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bM/p;

    return-object v0
.end method

.method public w()Lmyobfuscated/Qk0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bM/p;

    return-object v0
.end method

.method public x()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wb/a;

    invoke-interface {v0}, Lmyobfuscated/wb/a;->x()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public y(Lmyobfuscated/Rk0/c;Ljava/lang/String;)Lmyobfuscated/e2/f0;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/j0;

    const-string v1, "key"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e2/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/e2/l0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/f0;

    iget-object v3, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/k;->d(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of p1, v0, Lmyobfuscated/e2/k0;

    if-eqz p1, :cond_0

    check-cast v0, Lmyobfuscated/e2/k0;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/k0;->d(Lmyobfuscated/e2/f0;)V

    :cond_0
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_1
    new-instance v2, Lmyobfuscated/g2/d;

    iget-object v3, p0, Lmyobfuscated/ai0/n;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/g2/c;

    invoke-direct {v2, v3}, Lmyobfuscated/g2/d;-><init>(Lmyobfuscated/g2/c;)V

    sget-object v3, Lmyobfuscated/h2/e;->a:Lmyobfuscated/h2/e;

    iget-object v4, v2, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "factory"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v0, p1, v2}, Lmyobfuscated/e2/j0;->c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Lmyobfuscated/e2/j0;->b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    invoke-static {p1}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/e2/j0;->a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;

    move-result-object p1

    :goto_0
    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/e2/f0;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/e2/f0;->l4()V

    :cond_2
    return-object p1
.end method
