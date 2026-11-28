.class public final Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentPanelEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->A0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

.field public final synthetic b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v0, p1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->H0(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->L0()V

    return-void
.end method

.method public final c(Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice$buildDigitalHumanContentDialog$dialogBuilder$1;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1, v0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->I0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/lemon/lv/data/ToneType;Lcom/vega/middlebridge/swig/LVVEDigitalHumanModel;)V

    return-void
.end method
