.class public final synthetic Lmyobfuscated/Ob/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Z)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ob/c;->a:I

    iput-boolean p4, p0, Lmyobfuscated/Ob/c;->b:Z

    iput-object p3, p0, Lmyobfuscated/Ob/c;->d:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/Ob/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/Ob/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Ob/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/cY/j;

    iget-boolean v0, p0, Lmyobfuscated/Ob/c;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/cY/j;->t:Lmyobfuscated/cY/m;

    invoke-virtual {p1}, Lmyobfuscated/cY/m;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/cY/j;->x:Ljava/util/List;

    iget v1, p0, Lmyobfuscated/Ob/c;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lmyobfuscated/cY/j;->w:Lmyobfuscated/cY/n;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/cY/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, Lmyobfuscated/cY/j;->u:I

    iput v1, p1, Lmyobfuscated/cY/j;->u:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Ob/c;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ob/d;

    iget-boolean v0, p0, Lmyobfuscated/Ob/c;->b:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lmyobfuscated/Ob/d;->n:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lmyobfuscated/Ob/d;->o:Ljava/util/List;

    :goto_1
    iget v2, p0, Lmyobfuscated/Ob/c;->c:I

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ob/a;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lmyobfuscated/Ob/a;->e:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/Ob/d;->d:Lmyobfuscated/Qk0/c;

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lmyobfuscated/Ob/d;->e:Lmyobfuscated/Qk0/c;

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
