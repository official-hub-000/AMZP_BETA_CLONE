.class public final Lmyobfuscated/VT/B;
.super Lmyobfuscated/VT/c0;


# instance fields
.field public final a:Lcom/picsart/social/ResponseStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/B;->a:Lcom/picsart/social/ResponseStatus;

    iput-object p2, p0, Lmyobfuscated/VT/B;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/VT/B;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D()Lcom/picsart/social/ResponseStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/B;->a:Lcom/picsart/social/ResponseStatus;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/B;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/B;->c:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
