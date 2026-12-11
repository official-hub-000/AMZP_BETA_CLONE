.class public final synthetic Lmyobfuscated/m6/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/m6/d;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/d;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    iput-boolean p2, p0, Lmyobfuscated/m6/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/m6/d;->a:I

    iget-boolean v1, p0, Lmyobfuscated/m6/d;->c:Z

    iget-object v2, p0, Lmyobfuscated/m6/d;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    sget-object v2, Lmyobfuscated/m6/h;->a:Lmyobfuscated/m6/h;

    invoke-virtual {v0, p1, v1, v2}, Lcom/beautify/studio/impl/common/brushFragment/f;->A4(Landroid/content/Context;ZLmyobfuscated/Qk0/a;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    new-instance v3, Lmyobfuscated/m6/b;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lmyobfuscated/m6/b;-><init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V

    invoke-virtual {v0, p1, v1, v3}, Lcom/beautify/studio/impl/common/brushFragment/f;->A4(Landroid/content/Context;ZLmyobfuscated/Qk0/a;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
