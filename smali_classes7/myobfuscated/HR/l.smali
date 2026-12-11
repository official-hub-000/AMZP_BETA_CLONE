.class public final Lmyobfuscated/HR/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GR/a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;ILjava/util/ArrayList;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/HR/l;->a:I

    iput-object p3, p0, Lmyobfuscated/HR/l;->b:Ljava/util/ArrayList;

    return-void
.end method
