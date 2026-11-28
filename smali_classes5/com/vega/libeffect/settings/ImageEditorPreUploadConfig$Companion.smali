.class public final Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a()I

    move-result v0

    if-lez v0, :cond_0

    mul-int/lit8 v0, v0, 0x18

    :cond_0
    return v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->b()Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    return-object v0
.end method

.method public static d()J
    .locals 2

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->f()J

    move-result-wide v0

    return-wide v0
.end method
