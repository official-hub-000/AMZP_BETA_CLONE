.class public final Lmyobfuscated/l60/g0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/TextConfig;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l60/g0;->a:Lcom/picsart/subscription/TextConfig;

    iput-object p3, p0, Lmyobfuscated/l60/g0;->b:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/l60/g0;->c:Ljava/lang/String;

    return-void
.end method
