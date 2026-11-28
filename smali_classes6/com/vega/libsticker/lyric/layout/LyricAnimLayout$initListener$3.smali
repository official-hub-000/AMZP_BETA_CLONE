.class public final Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$3;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$initListener$3;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->C6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
