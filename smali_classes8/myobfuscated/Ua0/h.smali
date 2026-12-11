.class public final synthetic Lmyobfuscated/Ua0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

.field public final synthetic c:Lmyobfuscated/Ei0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;Lmyobfuscated/Ei0/c;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Ua0/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Ua0/h;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    iput-object p2, p0, Lmyobfuscated/Ua0/h;->c:Lmyobfuscated/Ei0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Ua0/h;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v2, 0x9

    iget-object v3, p0, Lmyobfuscated/Ua0/h;->c:Lmyobfuscated/Ei0/c;

    iget-object v4, p0, Lmyobfuscated/Ua0/h;->b:Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-virtual {v4, v3, p1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->R(Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    invoke-virtual {v4, v3, p1, p2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->R(Lmyobfuscated/Ei0/c;Lmyobfuscated/Y/f;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
