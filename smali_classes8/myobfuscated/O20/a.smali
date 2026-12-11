.class public final synthetic Lmyobfuscated/O20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/view/timeline/touches/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/view/timeline/touches/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/O20/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->d:Lmyobfuscated/Q20/p;

    iget-boolean v0, v0, Lmyobfuscated/Q20/p;->g:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/O20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->d:Lmyobfuscated/Q20/p;

    iget-boolean v0, v0, Lmyobfuscated/Q20/p;->g:Z

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/O20/a;->b:Lcom/picsart/studio/editor/video/view/timeline/touches/a;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->d:Lmyobfuscated/Q20/p;

    iget-boolean v1, v1, Lmyobfuscated/P20/b;->a:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/editor/video/view/timeline/touches/a;->f:Lmyobfuscated/Q20/h;

    iget-boolean v0, v0, Lmyobfuscated/P20/b;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
