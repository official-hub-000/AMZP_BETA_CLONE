.class public final Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$lyricAnimAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$lyricAnimAdapter$2;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;

    iget-object v0, p0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout$lyricAnimAdapter$2;->e:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v3, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->c:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->d:Ljavax/inject/Provider;

    iget-boolean v0, v0, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->d:Z

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/libsticker/lyric/adapter/LyricAnimRecognizeItemAdapter;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljavax/inject/Provider;Z)V

    return-object v4
.end method
