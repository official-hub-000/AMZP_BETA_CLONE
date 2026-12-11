.class public final synthetic Lmyobfuscated/VW/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/a;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/a;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/VW/a;->a:I

    check-cast p1, Lmyobfuscated/Ck0/w;

    packed-switch v0, :pswitch_data_0

    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/VW/a;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->K0:Z

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iget-object v0, p0, Lmyobfuscated/VW/a;->b:Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->K0:Z

    iget-object p1, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
