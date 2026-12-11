.class public final Lmyobfuscated/cx/h;
.super Lmyobfuscated/cx/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/cx/f;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/cx/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/cx/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cx/h;->b:Ljava/lang/String;

    return-object v0
.end method
