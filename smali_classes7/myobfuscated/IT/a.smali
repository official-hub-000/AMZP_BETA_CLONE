.class public final Lmyobfuscated/IT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/IT/c;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmyobfuscated/IT/a;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/IT/a;->a:Ljava/lang/Throwable;

    return-void
.end method
