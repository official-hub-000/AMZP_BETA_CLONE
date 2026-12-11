.class public final Lmyobfuscated/Bp/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bp/a;->a:Lmyobfuscated/KS/b;

    return-void

    :pswitch_0
    const-string p2, "remoteService"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Bp/a;->a:Lmyobfuscated/KS/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/google/gson/internal/LinkedTreeMap;

    iget-object v1, p0, Lmyobfuscated/Bp/a;->a:Lmyobfuscated/KS/b;

    check-cast v1, Lcom/picsart/settings/impl/a;

    const-string v2, "design_system"

    invoke-virtual {v1, v2, v0, p1}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
