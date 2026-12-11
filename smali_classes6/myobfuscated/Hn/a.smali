.class public final Lmyobfuscated/Hn/a;
.super Lmyobfuscated/Hn/L;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Lcom/picsart/user/model/User;


# direct methods
.method public constructor <init>(Lcom/picsart/user/model/User;)V
    .locals 1

    const-string v0, "user"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hn/a;->a:Lcom/picsart/user/model/User;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/user/model/User;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Hn/a;->a:Lcom/picsart/user/model/User;

    return-object v0
.end method
