.class public final Lmyobfuscated/HG/i;
.super Lmyobfuscated/HG/j;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1

    const-string v0, "offerTouchPoints"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/HG/i;->a:Z

    iput-object p2, p0, Lmyobfuscated/HG/i;->b:Ljava/util/List;

    return-void
.end method
