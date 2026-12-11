.class public final synthetic Lmyobfuscated/jf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/jf0/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jf0/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/jf0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/jf0/a;->b:Lmyobfuscated/jf0/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/jf0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/jf0/a;->b:Lmyobfuscated/jf0/b;

    iget-object p1, p1, Lmyobfuscated/jf0/b;->c:Lcom/picsart/userProjects/internal/storageInfo/a;

    sget-object v0, Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;->MANAGE_STORAGE:Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/jf0/a;->b:Lmyobfuscated/jf0/b;

    iget-object p1, p1, Lmyobfuscated/jf0/b;->c:Lcom/picsart/userProjects/internal/storageInfo/a;

    sget-object v0, Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;->UPGRADE:Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
