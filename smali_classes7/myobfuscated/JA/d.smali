.class public abstract Lmyobfuscated/JA/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/JA/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/JA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/JA/d;->b:Lmyobfuscated/JA/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JA/d;->a:Ljava/lang/String;

    return-object v0
.end method
