.class public final synthetic Lmyobfuscated/r00/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/helper/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/g;Ljava/lang/String;ZI)V
    .locals 0

    iput p4, p0, Lmyobfuscated/r00/d;->a:I

    iput-object p1, p0, Lmyobfuscated/r00/d;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iput-object p2, p0, Lmyobfuscated/r00/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/r00/d;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/r00/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/r00/d;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object v1, v1, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-boolean v2, p0, Lmyobfuscated/r00/d;->d:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/r00/d;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/helper/g;->c()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/r00/d;->b:Lcom/picsart/studio/editor/tools/layers/helper/g;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/helper/g;->i:Lmyobfuscated/ER/h;

    iget-object v1, v1, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-boolean v2, p0, Lmyobfuscated/r00/d;->d:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/r00/d;->c:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/helper/g;->c()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
