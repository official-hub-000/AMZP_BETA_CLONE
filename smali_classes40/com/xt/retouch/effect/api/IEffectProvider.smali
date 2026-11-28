.class public interface abstract Lcom/xt/retouch/effect/api/IEffectProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/IEffectProvider$Companion;,
        Lcom/xt/retouch/effect/api/IEffectProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract A()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract A0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract B()Lcom/xt/retouch/effect/ManualBodyProviderImpl;
.end method

.method public abstract B0()Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;
.end method

.method public abstract C()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract C0()Lcom/xt/retouch/effect/bokeh/BokehProviderImpl;
.end method

.method public abstract D()Lcom/xt/retouch/effect/FormulaProviderImpl;
.end method

.method public abstract D0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract E()Lcom/xt/retouch/effect/skin/SkinProviderImpl;
.end method

.method public abstract E0()Lcom/xt/retouch/effect/beautyface/BeautyFaceProviderImpl;
.end method

.method public abstract H()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract I()Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;
.end method

.method public abstract L()Lcom/xt/retouch/effect/lluminate/IlluminateProviderImpl;
.end method

.method public abstract M()Lcom/xt/retouch/effect/api/cutout/ILocalCutoutModelProvider;
.end method

.method public abstract N()Lcom/xt/retouch/effect/FallbackFontProvider;
.end method

.method public abstract O()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Q()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract R()Lcom/xt/retouch/effect/curve/CurveTemplateProviderImpl;
.end method

.method public abstract T()Lcom/xt/retouch/effect/aioutpainting/AiOutPaintingProviderImpl;
.end method

.method public abstract U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;
.end method

.method public abstract V()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract W()Lcom/xt/retouch/effect/autobody/AutoBodyEffectProviderImpl;
.end method

.method public abstract X(Z)Lcom/xt/retouch/effect/makeup/MakeupProviderImpl;
.end method

.method public abstract Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;
.end method

.method public abstract Z()V
.end method

.method public abstract a()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract a0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
.end method

.method public abstract b()Lcom/xt/retouch/effect/animation/AnimationProviderImpl;
.end method

.method public abstract b0()Lcom/xt/retouch/effect/smartlayout/SmartLayoutProviderImpl;
.end method

.method public abstract c()Lcom/xt/retouch/effect/graffiti/GraffitiPenProviderImpl;
.end method

.method public abstract c0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract d()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
.end method

.method public abstract d0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract e()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;
.end method

.method public abstract f()Lcom/xt/retouch/effect/ambientlight/AmbientLightProviderImpl;
.end method

.method public abstract f0()Lcom/xt/retouch/effect/facebeauty/FaceBeautyProviderImpl;
.end method

.method public abstract g0(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/EffectProviderType;ZLkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/EffectProviderType;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getHypicFree2VipConfig()Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;
.end method

.method public abstract h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;
.end method

.method public abstract h0()Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;
.end method

.method public abstract i()Lcom/xt/retouch/effect/watermark/WatermarkProviderImpl;
.end method

.method public abstract i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;
.end method

.method public abstract init()V
.end method

.method public abstract j()Lcom/xt/retouch/template/TemplateProviderImpl;
.end method

.method public abstract k()Lcom/xt/retouch/effect/aibackground/IntelligentBackgroundProviderImpl;
.end method

.method public abstract k0()Lcom/xt/retouch/effect/shape/SvgShapeProviderImpl;
.end method

.method public abstract l()Lcom/xt/retouch/effect/ProjectionEffectProvider;
.end method

.method public abstract l0()Lcom/xt/retouch/effect/api/facelift/IFaceLiftProvider;
.end method

.method public abstract m(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/sticker/StickerProviderImpl;
.end method

.method public abstract m0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextTemplateProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract n0()Lcom/xt/retouch/effect/filter/FilterProviderImpl;
.end method

.method public abstract o()Lcom/xt/retouch/effect/album/MultiLayerContainerProviderImpl;
.end method

.method public abstract p()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/IStickerProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract p0()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract q0()Lcom/xt/retouch/effect/MaskEffectProviderImpl;
.end method

.method public abstract r(Ljava/lang/String;)Z
.end method

.method public abstract r0()Lcom/xt/retouch/effect/text/TextEffectProviderImpl;
.end method

.method public abstract s()Lcom/xt/retouch/effect/text/TextLibraryProviderImpl;
.end method

.method public abstract t()Lcom/xt/retouch/effect/beautyall/BeautyAllProviderImpl;
.end method

.method public abstract t0()Lcom/xt/retouch/effect/api/base/IEditBachModelProvider;
.end method

.method public abstract u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;
.end method

.method public abstract v()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract v0()Lcom/xt/retouch/template/SuitTemplateProviderImpl;
.end method

.method public abstract w()Lcom/xt/retouch/effect/gan/GanEffectProviderImpl;
.end method

.method public abstract w0()Lcom/xt/retouch/effect/api/glow/ITextGlowProvider;
.end method

.method public abstract x()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IFontProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x0()Lcom/xt/retouch/effect/api/faceretake/IFaceRetakeProvider;
.end method

.method public abstract y()Lcom/xt/retouch/effect/ErasurePenEffectProviderImpl;
.end method

.method public abstract y0(Lcom/xt/retouch/effect/api/EffectResource;)Lcom/xt/retouch/effect/LocalEffect;
.end method

.method public abstract z()Lcom/xt/retouch/effect/imageeffect/ImageEffectProviderImpl;
.end method
