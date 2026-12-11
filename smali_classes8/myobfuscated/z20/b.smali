.class public final synthetic Lmyobfuscated/z20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z20/b;->a:I

    iput-object p1, p0, Lmyobfuscated/z20/b;->b:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/z20/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/z20/b;->b:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->p0:Lmyobfuscated/U10/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/U10/i;->c()V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/z20/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/z20/b;->b:Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;->S1(Lmyobfuscated/z20/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
