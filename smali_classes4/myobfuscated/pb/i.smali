.class public final Lmyobfuscated/pb/i;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic h:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:F

.field public final b:Lmyobfuscated/pb/h;

.field public final c:Lmyobfuscated/pb/h;

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/pb/i;

    const-string v2, "thumbColor"

    const-string v3, "getThumbColor()I"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "strokeColor"

    const-string v5, "getStrokeColor()I"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/pb/i;->h:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    sget-object v0, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v3

    sget-object v4, Lmyobfuscated/Ci0/e;->b:Lmyobfuscated/Ei0/g;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-static {v1, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lmyobfuscated/pb/i;->a:F

    new-instance v5, Lmyobfuscated/pb/h;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lmyobfuscated/pb/h;-><init>(Lmyobfuscated/pb/i;I)V

    iput-object v5, p0, Lmyobfuscated/pb/i;->b:Lmyobfuscated/pb/h;

    new-instance v5, Lmyobfuscated/pb/h;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v6}, Lmyobfuscated/pb/h;-><init>(Lmyobfuscated/pb/i;I)V

    iput-object v5, p0, Lmyobfuscated/pb/i;->c:Lmyobfuscated/pb/h;

    iput v0, p0, Lmyobfuscated/pb/i;->d:F

    sub-float/2addr v0, v3

    iput v0, p0, Lmyobfuscated/pb/i;->e:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Lmyobfuscated/pb/i;->h:[Lmyobfuscated/Yk0/p;

    aget-object v3, v3, v2

    invoke-virtual {v5, p0, v3}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lmyobfuscated/pb/i;->f:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lmyobfuscated/pb/i;->g:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
