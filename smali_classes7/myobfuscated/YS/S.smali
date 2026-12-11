.class public abstract Lmyobfuscated/YS/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/YS/S;->a:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/YS/S;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/YS/S;->c:Z

    return-void
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/YS/O;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/YS/S;->c:Z

    return v0
.end method

.method public abstract d()Ljava/lang/String;
.end method
