.class public final synthetic Lmyobfuscated/GU/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/model/ReplayPlayerUiModel;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/model/ReplayPlayerUiModel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/GU/c;->a:I

    iput-object p1, p0, Lmyobfuscated/GU/c;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/GU/c;->a:I

    check-cast p1, Lmyobfuscated/xJ/c;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/GU/c;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v0, v0, Lcom/picsart/social/model/ReplayPlayerUiModel;->c:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/GU/c;->b:Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget-object v0, v0, Lcom/picsart/social/model/ReplayPlayerUiModel;->c:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
