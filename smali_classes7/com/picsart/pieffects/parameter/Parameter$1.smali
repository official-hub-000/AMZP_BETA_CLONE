.class Lcom/picsart/pieffects/parameter/Parameter$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lmyobfuscated/HQ/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "None"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Int"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Float"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Bool"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Color"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Enum"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/HQ/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/HQ/f;-><init>(I)V

    const-string v1, "Array"

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
