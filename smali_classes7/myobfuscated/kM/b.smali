.class public final Lmyobfuscated/kM/b;
.super Lmyobfuscated/kM/d;


# instance fields
.field public final a:Lcom/picsart/detection/exception/DetectionFailedException;


# direct methods
.method public constructor <init>(Lcom/picsart/detection/exception/DetectionFailedException;)V
    .locals 1

    const-string v0, "exception"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kM/b;->a:Lcom/picsart/detection/exception/DetectionFailedException;

    return-void
.end method
