.class public final synthetic Lmyobfuscated/xs/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/sizepresets/uicontroller/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/sizepresets/uicontroller/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/xs/c;->a:I

    iput-object p1, p0, Lmyobfuscated/xs/c;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/xs/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/xs/c;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    new-instance v1, Lmyobfuscated/ws/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lmyobfuscated/ws/h;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/xs/c;->b:Lcom/picsart/chooser/sizepresets/uicontroller/a;

    iget-object v0, v0, Lcom/picsart/chooser/sizepresets/uicontroller/a;->b:Lmyobfuscated/ws/p;

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-boolean v1, v1, Lmyobfuscated/ws/o;->h:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ws/o;

    iget-object v1, v1, Lmyobfuscated/ws/o;->e:Lmyobfuscated/vR/f;

    instance-of v1, v1, Lmyobfuscated/vR/x;

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/ws/g;->a:Lmyobfuscated/ws/g;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
