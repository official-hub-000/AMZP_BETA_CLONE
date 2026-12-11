.class public final Lmyobfuscated/JQ/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/S3/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/JQ/b0;->a:I

    iput-object p1, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget v0, p0, Lmyobfuscated/JQ/b0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_1
    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_2
    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_3
    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_4
    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_5
    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_6
    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/JQ/b0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/search/mvi/a;

    invoke-virtual {v0}, Lcom/picsart/search/mvi/a;->u4()Lmyobfuscated/vR/v1;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/vR/v1;->a()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
