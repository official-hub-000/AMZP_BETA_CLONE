.class public final synthetic Lmyobfuscated/dV/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/dV/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dV/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/dV/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/dV/a;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/dV/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;Lmyobfuscated/VU/a;Lmyobfuscated/VU/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/dV/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dV/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/dV/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/dV/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/dV/a;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lmyobfuscated/dV/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/dV/a;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p2, p0, Lmyobfuscated/dV/a;->d:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object v0, p0, Lmyobfuscated/dV/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, p0, Lmyobfuscated/dV/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/s;

    const-class v2, Landroid/content/ClipboardManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    const-string v2, "Copied link"

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/dV/a;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p2, p0, Lmyobfuscated/dV/a;->c:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object v0, p0, Lmyobfuscated/dV/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VU/a;

    iget-object v1, p0, Lmyobfuscated/dV/a;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VU/b;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p2, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object p2, v1, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->r4(Lmyobfuscated/VU/a;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/dV/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;

    iget-object p2, p0, Lmyobfuscated/dV/a;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/VU/a;

    iget-object v0, p0, Lmyobfuscated/dV/a;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/VU/b;

    iget-object v1, p0, Lmyobfuscated/dV/a;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->d:Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;

    iget-object v0, v0, Lmyobfuscated/VU/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p2, v0}, Lcom/picsart/spaces/impl/miniapp/spacespage/presenter/viewmodel/a;->r4(Lmyobfuscated/VU/a;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p1, p1, Lcom/picsart/spaces/impl/presenter/spacespage/viewmodel/c;->h:Lmyobfuscated/n/i;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
