.class public final Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;

    invoke-direct {v0}, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;-><init>()V

    sput-object v0, Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;->e:Lcom/vega/adeditor/component/dock/dockprovider/AdCaptionTrackDockProvider$provideDockItem$5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    const v0, 0x7f0c0e48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TipsViewRoot;->setTipsResId(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
