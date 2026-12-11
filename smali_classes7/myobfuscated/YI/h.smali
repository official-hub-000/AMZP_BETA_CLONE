.class public final Lmyobfuscated/YI/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/YI/h;->a:I

    iput-object p1, p0, Lmyobfuscated/YI/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/YI/h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/YI/h;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/YI/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/YI/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/YI/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->C(Lmyobfuscated/dl0/A;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/YI/h;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Jw/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DetectionSetup "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/YI/h;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " models downloading progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DetectionSetupUseCase"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Gw/c;

    invoke-direct {v0, p1}, Lmyobfuscated/Gw/c;-><init>(I)V

    iget-object p1, p0, Lmyobfuscated/YI/h;->e:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/detection/domain/usecase/b;

    iget-object p1, p1, Lcom/picsart/detection/domain/usecase/b;->d:Lmyobfuscated/Ew/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ew/b;->b(Lmyobfuscated/Gw/h;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/YI/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/replay/b;

    iget-object v1, p0, Lmyobfuscated/YI/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v2, p0, Lmyobfuscated/YI/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/picsart/imagebrowser/replay/b;->b(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/YI/h;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xJ/d;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/YI/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/imagebrowser/replay/b;

    iget-object v1, p0, Lmyobfuscated/YI/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/image/ImageItem;

    iget-object v2, p0, Lmyobfuscated/YI/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/picsart/imagebrowser/replay/b;->b(Lcom/picsart/imagebrowser/replay/b;Lcom/picsart/image/ImageItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/YI/h;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xJ/d;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->d:Lmyobfuscated/xJ/d;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
