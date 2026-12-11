.class public final synthetic Lmyobfuscated/cc0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cc0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/cc0/b;->b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/cc0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cc0/b;->b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-static {v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->a(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;)Lmyobfuscated/Kb0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cc0/b;->b:Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;

    invoke-static {v0}, Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;->c(Lcom/picsart/userProjects/api/storageLimitView/StorageLimitView;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
