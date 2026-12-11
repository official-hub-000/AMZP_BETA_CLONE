.class public final Lmyobfuscated/cq/c;
.super Lmyobfuscated/i4/c;


# instance fields
.field public final r:Lmyobfuscated/Yt/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yt/a;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object p1, p1, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-direct {p0, v0, p1}, Lmyobfuscated/i4/c;-><init>(Landroidx/fragment/app/k;Lmyobfuscated/e2/t;)V

    iput-object p2, p0, Lmyobfuscated/cq/c;->r:Lmyobfuscated/Yt/a;

    return-void
.end method


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cq/c;->r:Lmyobfuscated/Yt/a;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Yt/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method
