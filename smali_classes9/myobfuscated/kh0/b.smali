.class public final synthetic Lmyobfuscated/kh0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/social/hashtags/data/main/info/mapper/b;


# direct methods
.method public synthetic constructor <init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kh0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/kh0/b;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/kh0/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/kh0/c;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kh0/b;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kh0/c;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/kh0/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kh0/b;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kh0/d;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/social/hashtags/data/main/info/mapper/a;

    iget-object v1, p0, Lmyobfuscated/kh0/b;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {v0, v1}, Lcom/social/hashtags/data/main/info/mapper/a;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/kh0/c;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/kh0/b;->b:Lcom/social/hashtags/data/main/info/mapper/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kh0/c;-><init>(Lcom/social/hashtags/data/main/info/mapper/b;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
