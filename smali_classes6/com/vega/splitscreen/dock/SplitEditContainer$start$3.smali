.class public final Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/dock/SplitEditContainer;->a(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/splitscreen/dock/SplitEditContainer;

.field public final synthetic b:Lcom/vega/edit/base/dock/DockGroupView;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/edit/base/dock/DockGroupView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iput-object p2, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;

    iget-object v1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;->a:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;->b:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-direct {v2, v1, v0}, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;-><init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/edit/base/dock/DockGroupView;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
