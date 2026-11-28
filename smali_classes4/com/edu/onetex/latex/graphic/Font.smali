.class public final Lcom/edu/onetex/latex/graphic/Font;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/graphic/Font$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/graphic/Font$Companion;


# instance fields
.field public final isItalic:Z

.field public final size:F

.field public final typeface:Landroid/graphics/Typeface;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/graphic/Font$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/graphic/Font$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/graphic/Font;->Companion:Lcom/edu/onetex/latex/graphic/Font$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;FZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/edu/onetex/latex/graphic/Font;->typeface:Landroid/graphics/Typeface;

    iput p2, p0, Lcom/edu/onetex/latex/graphic/Font;->size:F

    iput-boolean p3, p0, Lcom/edu/onetex/latex/graphic/Font;->isItalic:Z

    return-void
.end method

.method public static final create(Ljava/lang/String;F)Lcom/edu/onetex/latex/graphic/Font;
    .locals 2

    sget-object v0, Lcom/edu/onetex/latex/graphic/Font;->Companion:Lcom/edu/onetex/latex/graphic/Font$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/edu/onetex/OneTeXInitializer;->INSTANCE:Lcom/edu/onetex/OneTeXInitializer;

    invoke-virtual {v1}, Lcom/edu/onetex/OneTeXInitializer;->getApplication$onetex_release()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/edu/onetex/OneTeXInitializer;->getApplication$onetex_release()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    new-instance v1, Lcom/edu/onetex/latex/graphic/Font;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/edu/onetex/latex/graphic/Font;-><init>(Landroid/graphics/Typeface;FZ)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "application not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final create(Ljava/lang/String;IF)Lcom/edu/onetex/latex/graphic/Font;
    .locals 4

    sget-object v0, Lcom/edu/onetex/latex/graphic/Font;->Companion:Lcom/edu/onetex/latex/graphic/Font$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    :goto_0
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    new-instance v1, Lcom/edu/onetex/latex/graphic/Font;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p2, v3}, Lcom/edu/onetex/latex/graphic/Font;-><init>(Landroid/graphics/Typeface;FZ)V

    return-object v1

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    :goto_1
    const/4 v3, 0x1

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final deriveFont(I)Lcom/edu/onetex/latex/graphic/Font;
    .locals 4

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Font;->typeface:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Font;->typeface:Landroid/graphics/Typeface;

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v2, Lcom/edu/onetex/latex/graphic/Font;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/edu/onetex/latex/graphic/Font;->size:F

    iget-boolean v0, p0, Lcom/edu/onetex/latex/graphic/Font;->isItalic:Z

    invoke-direct {v2, v3, v1, v0}, Lcom/edu/onetex/latex/graphic/Font;-><init>(Landroid/graphics/Typeface;FZ)V

    return-object v2
.end method

.method public final getSize()F
    .locals 1

    iget v0, p0, Lcom/edu/onetex/latex/graphic/Font;->size:F

    return v0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Font;->typeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public final isItalic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/edu/onetex/latex/graphic/Font;->isItalic:Z

    return v0
.end method
