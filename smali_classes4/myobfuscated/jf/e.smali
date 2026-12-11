.class public final Lmyobfuscated/jf/e;
.super Lmyobfuscated/hg/n;


# instance fields
.field public final b:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/hg/n;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/jf/e;->b:Landroid/util/SparseArray;

    return-void
.end method
