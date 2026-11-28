.class public final Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$canvasColorOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$canvasColorOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;

    iget-object v2, p0, Lcom/vega/edit/matting/singlefunc/view/SFVideoMattingOperationAdapter$canvasColorOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/canvas/panel/CanvasColorOperationAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V

    return-object v3
.end method
