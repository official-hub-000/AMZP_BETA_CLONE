.class public final Lmyobfuscated/HG/g;
.super Lmyobfuscated/HG/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "screenId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HG/g;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/HG/g;->b:Z

    return-void
.end method
