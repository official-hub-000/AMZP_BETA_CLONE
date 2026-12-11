.class final Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType$REFLECTION_OPACITY;
.super Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "REFLECTION_OPACITY"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/picsart/studio/editor/tools/removebg/data/TemplateItemType.REFLECTION_OPACITY",
        "Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;",
        "getSliderType",
        "Lcom/picsart/studio/editor/tools/removebg/data/SliderType;",
        "_editor_removebg_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const-string v0, "reflection_opacity"

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateItemType;-><init>(Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public getSliderType()Lcom/picsart/studio/editor/tools/removebg/data/SliderType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/data/SliderType;->SEEK_BAR:Lcom/picsart/studio/editor/tools/removebg/data/SliderType;

    return-object v0
.end method
