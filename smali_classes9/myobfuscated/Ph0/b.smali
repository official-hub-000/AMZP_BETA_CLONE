.class public final synthetic Lmyobfuscated/Ph0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Ph0/d;

.field public final synthetic c:Lcom/picsart/draw/DrawProject;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Ph0/d;Lcom/picsart/draw/DrawProject;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Ph0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ph0/b;->b:Lmyobfuscated/Ph0/d;

    iput-object p2, p0, Lmyobfuscated/Ph0/b;->c:Lcom/picsart/draw/DrawProject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Ph0/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ph0/b;->b:Lmyobfuscated/Ph0/d;

    iget-object v0, p1, Lmyobfuscated/Ph0/d;->n:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Ph0/d;->l:Lmyobfuscated/Ih0/r;

    iget-object v0, p0, Lmyobfuscated/Ph0/b;->c:Lcom/picsart/draw/DrawProject;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ih0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ph0/b;->b:Lmyobfuscated/Ph0/d;

    iget-object v0, p1, Lmyobfuscated/Ph0/d;->n:Lmyobfuscated/J3/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lmyobfuscated/Ph0/d;->m:Lmyobfuscated/Ih0/r;

    iget-object v0, p0, Lmyobfuscated/Ph0/b;->c:Lcom/picsart/draw/DrawProject;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ih0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
