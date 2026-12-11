.class public final Lmyobfuscated/NR/F;
.super Lmyobfuscated/A8/a;


# instance fields
.field public final synthetic c:Lmyobfuscated/LR/W;

.field public final synthetic d:Lmyobfuscated/Mb/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/LR/W;Lmyobfuscated/Mb/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NR/F;->c:Lmyobfuscated/LR/W;

    iput-object p2, p0, Lmyobfuscated/NR/F;->d:Lmyobfuscated/Mb/b;

    invoke-direct {p0}, Lmyobfuscated/A8/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final y(I)I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/NR/F;->c:Lmyobfuscated/LR/W;

    invoke-virtual {v0}, Lmyobfuscated/K3/O;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {v0, p1}, Lmyobfuscated/LR/W;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/NR/F;->d:Lmyobfuscated/Mb/b;

    invoke-virtual {p1}, Lmyobfuscated/Mb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
