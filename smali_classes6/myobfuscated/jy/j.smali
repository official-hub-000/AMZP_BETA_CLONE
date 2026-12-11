.class public abstract Lmyobfuscated/jy/j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Y/w;

.field public static final b:Lmyobfuscated/Y/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/jI/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    new-instance v0, Lmyobfuscated/jI/v;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lmyobfuscated/jI/v;-><init>(I)V

    new-instance v1, Lmyobfuscated/Y/w;

    invoke-direct {v1, v0}, Lmyobfuscated/Y/w;-><init>(Lmyobfuscated/Qk0/a;)V

    sput-object v1, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    return-void
.end method

.method public static final a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V
    .locals 7

    check-cast p2, Landroidx/compose/runtime/d;

    const v0, 0x73e7dbbd

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    and-int/lit8 v0, v0, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_4

    move v0, v4

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v0, :cond_5

    if-ne v2, v5, :cond_6

    :cond_5
    invoke-static {p0}, Lmyobfuscated/jy/c;->a(Z)Lmyobfuscated/jy/a;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lmyobfuscated/jy/a;

    sget-object v0, Lmyobfuscated/jy/l;->j:Lmyobfuscated/T0/k;

    sget-object v0, Lmyobfuscated/jy/l;->t:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/typography/api/CascadeFontFamily;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v0

    invoke-virtual {p2}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-static {}, Lmyobfuscated/j7/d;->h()Lmyobfuscated/jy/l;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lmyobfuscated/jy/l;

    sget-object v0, Lmyobfuscated/jy/j;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v0, v2}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v0

    sget-object v2, Lmyobfuscated/jy/j;->b:Lmyobfuscated/Y/w;

    invoke-virtual {v2, v6}, Lmyobfuscated/Y/w;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v2

    new-array v1, v1, [Lmyobfuscated/Y/U;

    aput-object v0, v1, v3

    aput-object v2, v1, v4

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0}, Landroidx/compose/runtime/e;->b([Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lmyobfuscated/Bq/k;

    invoke-direct {v0, p0, p1, p3}, Lmyobfuscated/Bq/k;-><init>(ZLandroidx/compose/runtime/internal/a;I)V

    iput-object v0, p2, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_9
    return-void
.end method
