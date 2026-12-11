.class public final Lmyobfuscated/FC/H;
.super Lmyobfuscated/FC/N;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;I)V
    .locals 1

    const-string p5, "paramName"

    invoke-static {p1, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "stringValue"

    invoke-static {p3, p5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "blend"

    invoke-virtual {p1, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/16 p5, 0xa

    goto :goto_0

    :cond_0
    const/4 p5, 0x1

    :goto_0
    const/4 v0, 0x4

    invoke-direct {p0, p1, p5, v0}, Lmyobfuscated/FC/N;-><init>(Ljava/lang/String;II)V

    iput p2, p0, Lmyobfuscated/FC/H;->c:I

    iput-object p3, p0, Lmyobfuscated/FC/H;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/FC/H;->e:Ljava/util/List;

    iput p6, p0, Lmyobfuscated/FC/H;->f:I

    return-void
.end method
