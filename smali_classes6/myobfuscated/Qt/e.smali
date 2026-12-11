.class public final synthetic Lmyobfuscated/Qt/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/collections/a;

.field public final synthetic c:Lcom/picsart/image/ImageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/collections/a;Lcom/picsart/image/ImageItem;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Qt/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Qt/e;->b:Lcom/picsart/collections/a;

    iput-object p2, p0, Lmyobfuscated/Qt/e;->c:Lcom/picsart/image/ImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Qt/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Qt/e;->c:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->E1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Qt/e;->b:Lcom/picsart/collections/a;

    invoke-virtual {v1, v0}, Lcom/picsart/collections/a;->f(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Qt/e;->b:Lcom/picsart/collections/a;

    iget-object v1, v0, Lcom/picsart/collections/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/VT/O0;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/picsart/collections/a;->b(Lmyobfuscated/VT/O0;)Lcom/picsart/studio/activity/SocialBaseActivity;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/collections/a;->c()Lmyobfuscated/VT/Q0;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Dq/d;

    const/4 v1, 0x4

    iget-object v5, p0, Lmyobfuscated/Qt/e;->c:Lcom/picsart/image/ImageItem;

    invoke-direct {v4, v1, v0, v5}, Lmyobfuscated/Dq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v5, "temp_touchpoint_collections_template"

    invoke-static/range {v2 .. v7}, Lmyobfuscated/T9/c;->C(Lmyobfuscated/VT/Q0;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;Lcom/picsart/image/ImageItem;I)V

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
