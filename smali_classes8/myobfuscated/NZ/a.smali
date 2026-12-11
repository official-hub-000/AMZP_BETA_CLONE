.class public final synthetic Lmyobfuscated/NZ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/panel/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panel/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->g:Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->h:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/a;->b:Lcom/picsart/studio/editor/tools/addobjects/panel/a;

    if-nez p1, :cond_1

    iget-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->h:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->h:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->d:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->h:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/a;->c:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
