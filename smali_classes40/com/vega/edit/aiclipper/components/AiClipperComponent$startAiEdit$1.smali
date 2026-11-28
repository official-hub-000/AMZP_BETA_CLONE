.class public final Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/components/AiClipperComponent;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/components/AiClipperComponent;ZLandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->e:Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->f:Z

    iput-object p3, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->e:Lcom/vega/edit/aiclipper/components/AiClipperComponent;

    iget-boolean v1, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->f:Z

    iget-object v0, p0, Lcom/vega/edit/aiclipper/components/AiClipperComponent$startAiEdit$1;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/aiclipper/components/AiClipperComponent;->a(Landroid/os/Bundle;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
