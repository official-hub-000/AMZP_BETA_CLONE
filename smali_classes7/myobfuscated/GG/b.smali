.class public final Lmyobfuscated/GG/b;
.super Landroid/view/View;


# static fields
.field public static final synthetic e:[Lmyobfuscated/Yk0/p;

.field public static final f:F

.field public static final g:F

.field public static final h:F


# instance fields
.field public final a:Lmyobfuscated/Qi0/a;

.field public final b:Lmyobfuscated/Qi0/a;

.field public c:F

.field public final d:Lmyobfuscated/GG/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/GG/b;

    const-string v2, "drawCenter"

    const-string v3, "getDrawCenter()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v2, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    sput-object v2, Lmyobfuscated/GG/b;->e:[Lmyobfuscated/Yk0/p;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    sput v0, Lmyobfuscated/GG/b;->f:F

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    sput v0, Lmyobfuscated/GG/b;->g:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    sput v0, Lmyobfuscated/GG/b;->h:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/GG/b;->a:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/Qi0/a;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-direct {p1, v0}, Lmyobfuscated/Qi0/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/GG/b;->b:Lmyobfuscated/Qi0/a;

    new-instance p1, Lmyobfuscated/GG/a;

    invoke-direct {p1, p0, p0}, Lmyobfuscated/GG/a;-><init>(Lmyobfuscated/GG/b;Lmyobfuscated/GG/b;)V

    iput-object p1, p0, Lmyobfuscated/GG/b;->d:Lmyobfuscated/GG/a;

    return-void
.end method


# virtual methods
.method public final getDrawCenter()Z
    .locals 2

    sget-object v0, Lmyobfuscated/GG/b;->e:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/GG/b;->d:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget v0, Lmyobfuscated/GG/b;->h:F

    iget-object v1, p0, Lmyobfuscated/GG/b;->b:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget v2, Lmyobfuscated/GG/b;->g:F

    iget-object v3, p0, Lmyobfuscated/GG/b;->a:Lmyobfuscated/Qi0/a;

    invoke-virtual {p1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lmyobfuscated/GG/b;->c:F

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setDrawCenter(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/GG/b;->e:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, p0, Lmyobfuscated/GG/b;->d:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method
