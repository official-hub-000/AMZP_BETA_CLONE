.class public final Lmyobfuscated/De/e;
.super Lmyobfuscated/De/b;


# instance fields
.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/De/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/De/e;->h:Ljava/lang/Object;

    return-void
.end method
