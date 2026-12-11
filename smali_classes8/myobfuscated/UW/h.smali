.class public final synthetic Lmyobfuscated/UW/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/UW/u;

.field public final synthetic c:Lmyobfuscated/a2/a0;

.field public final synthetic d:Lmyobfuscated/UW/i;

.field public final synthetic e:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Lmyobfuscated/UW/i;Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/UW/h;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/h;->b:Lmyobfuscated/UW/u;

    iput-object p2, p0, Lmyobfuscated/UW/h;->c:Lmyobfuscated/a2/a0;

    iput-object p3, p0, Lmyobfuscated/UW/h;->d:Lmyobfuscated/UW/i;

    iput-object p4, p0, Lmyobfuscated/UW/h;->e:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iput-object p5, p0, Lmyobfuscated/UW/h;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/UW/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/UW/h;->b:Lmyobfuscated/UW/u;

    iget-object p1, p1, Lmyobfuscated/UW/u;->d:Lmyobfuscated/e2/I;

    iget-object v0, p0, Lmyobfuscated/UW/h;->c:Lmyobfuscated/a2/a0;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lmyobfuscated/UW/h;->d:Lmyobfuscated/UW/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/UW/h;->e:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v1, p0, Lmyobfuscated/UW/h;->f:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lmyobfuscated/UW/i;->c(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/util/List;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/UW/h;->b:Lmyobfuscated/UW/u;

    iget-object v0, v0, Lmyobfuscated/UW/u;->c:Lmyobfuscated/e2/I;

    iget-object v1, p0, Lmyobfuscated/UW/h;->c:Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    iget-object v0, p0, Lmyobfuscated/UW/h;->d:Lmyobfuscated/UW/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/UW/h;->e:Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;

    iget-object v1, p0, Lmyobfuscated/UW/h;->f:Ljava/lang/String;

    invoke-static {v0, p1, v1}, Lmyobfuscated/UW/i;->c(Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
