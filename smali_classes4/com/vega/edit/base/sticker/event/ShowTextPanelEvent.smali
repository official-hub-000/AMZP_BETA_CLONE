.class public Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;
.super Lcom/vega/core/viewmodel/EmptyEvent;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/edit/base/sticker/model/TextPanelTab;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->c:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    iput-object p3, p0, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/vega/edit/base/sticker/model/TextPanelTab;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;->c:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    return-object v0
.end method
