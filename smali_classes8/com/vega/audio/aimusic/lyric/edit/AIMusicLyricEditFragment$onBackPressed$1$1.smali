.class public final Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    iget-object v1, v0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;->d:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    nop

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment$onBackPressed$1$1;->e:Lcom/vega/audio/aimusic/lyric/edit/AIMusicLyricEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
