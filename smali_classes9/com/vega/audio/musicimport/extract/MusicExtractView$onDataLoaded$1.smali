.class public final Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/MusicExtractView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/lv/database/entity/ExtractMusic;",
        "[I",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/musicimport/extract/MusicExtractView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/lemon/lv/database/entity/ExtractMusic;

    check-cast p2, [I

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    const v0, 0x7f0930e2

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x0

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/MusicExtractView;->e()V

    iget-object v3, p0, Lcom/vega/audio/musicimport/extract/MusicExtractView$onDataLoaded$1;->e:Lcom/vega/audio/musicimport/extract/MusicExtractView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/audio/musicimport/DeleteDialog;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteItemDialog$dialog$1;

    invoke-direct {v0, v3, p1}, Lcom/vega/audio/musicimport/extract/MusicExtractView$showDeleteItemDialog$dialog$1;-><init>(Lcom/vega/audio/musicimport/extract/MusicExtractView;Lcom/lemon/lv/database/entity/ExtractMusic;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/musicimport/DeleteDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p2}, Lcom/vega/audio/musicimport/DeleteDialog;->j([I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
