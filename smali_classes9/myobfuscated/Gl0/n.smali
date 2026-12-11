.class public final synthetic Lmyobfuscated/Gl0/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Gl0/n;->a:I

    iput-object p4, p0, Lmyobfuscated/Gl0/n;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Gl0/n;->b:I

    iput p2, p0, Lmyobfuscated/Gl0/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILmyobfuscated/bX/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Gl0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/Gl0/n;->b:I

    iput p2, p0, Lmyobfuscated/Gl0/n;->c:I

    iput-object p3, p0, Lmyobfuscated/Gl0/n;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Gl0/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Gl0/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    iget v1, p0, Lmyobfuscated/Gl0/n;->b:I

    iput v1, v0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->N0:I

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->S2()Lmyobfuscated/xA/A;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/A;->d:Lcom/picsart/studio/editor/tool/frame/FrameEditorView;

    iget v2, p0, Lmyobfuscated/Gl0/n;->c:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tool/frame/FrameEditorView;->setOverlayBlendingMode(I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/frame/FrameFragment;->X2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Gl0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bX/e;

    iget v1, p0, Lmyobfuscated/Gl0/n;->b:I

    iget v2, p0, Lmyobfuscated/Gl0/n;->c:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Gl0/n;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/Gl0/n;->b:I

    iget v2, p0, Lmyobfuscated/Gl0/n;->c:I

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/Gl0/o;->x:Lmyobfuscated/Gl0/x;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1, v2}, Lmyobfuscated/Gl0/x;->l(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lokhttp3/internal/http2/ErrorCode;->PROTOCOL_ERROR:Lokhttp3/internal/http2/ErrorCode;

    invoke-virtual {v0, v2, v2, v1}, Lmyobfuscated/Gl0/o;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
