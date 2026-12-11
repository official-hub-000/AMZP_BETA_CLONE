.class public final Lmyobfuscated/Ky/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmyobfuscated/Ky/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Ky/b;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ky/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Ky/b;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/Ky/b;->c:Z

    return-void
.end method
