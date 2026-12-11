.class public final Lmyobfuscated/rX/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rX/a;


# instance fields
.field public final a:[Lmyobfuscated/rX/a;


# direct methods
.method public constructor <init>([Lmyobfuscated/rX/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rX/b;->a:[Lmyobfuscated/rX/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/qX/a;)V
    .locals 4

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rX/b;->a:[Lmyobfuscated/rX/a;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-interface {v3, p1}, Lmyobfuscated/rX/a;->a(Lmyobfuscated/qX/a;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
