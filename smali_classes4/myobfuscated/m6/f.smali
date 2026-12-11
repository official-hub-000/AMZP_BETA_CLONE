.class public final synthetic Lmyobfuscated/m6/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/f;

.field public final synthetic c:Lcom/beautify/studio/impl/hairColor/history/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/f;Lcom/beautify/studio/impl/hairColor/history/b;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/m6/f;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/f;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iput-object p2, p0, Lmyobfuscated/m6/f;->c:Lcom/beautify/studio/impl/hairColor/history/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/m6/f;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/m6/f;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->a()V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v0, p0, Lmyobfuscated/m6/f;->c:Lcom/beautify/studio/impl/hairColor/history/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/m6/f;->b:Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v0, p1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->a()V

    iget-object p1, p1, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object p1, p1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v0, p0, Lmyobfuscated/m6/f;->c:Lcom/beautify/studio/impl/hairColor/history/b;

    invoke-virtual {p1, v0}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
