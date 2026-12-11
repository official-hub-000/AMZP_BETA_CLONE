.class public final Lmyobfuscated/sO/l;
.super Lmyobfuscated/sO/w;

# interfaces
.implements Lmyobfuscated/ID/c;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "postTypes"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sO/l;->a:Ljava/util/List;

    return-void
.end method
