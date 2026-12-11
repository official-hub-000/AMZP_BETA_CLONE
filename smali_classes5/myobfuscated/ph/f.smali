.class public abstract Lmyobfuscated/ph/f;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public final d0:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ph/f;->d0:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public N1(Lmyobfuscated/ph/d;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ph/f;->d0:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
