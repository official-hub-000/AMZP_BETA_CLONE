.class public final synthetic Lcom/picsart/studio/editor/video/music/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/picsart/studio/editor/video/music/mixer/a;

.field public final synthetic c:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/music/mixer/a;Lcom/picsart/studio/editor/video/music/AiMusicFragment;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/music/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/music/f;->b:Lcom/picsart/studio/editor/video/music/mixer/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/music/f;->c:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/music/f;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/view/View;

    const/4 p1, 0x1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/music/f;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/f;->c:Lcom/picsart/studio/editor/video/music/AiMusicFragment;

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/music/f;->b:Lcom/picsart/studio/editor/video/music/mixer/a;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/music/mixer/a;->m(Lmyobfuscated/e2/v;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v0, Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;->STOPPED:Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/music/AiMusicFragment;->W1(Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/studio/editor/video/music/f;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
