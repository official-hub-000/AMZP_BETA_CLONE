.class public abstract Lmyobfuscated/Pf/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/If/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pf/l;->a:Ljava/lang/String;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Pf/l;->b:Ljava/util/List;

    iput-boolean p3, p0, Lmyobfuscated/Pf/l;->c:Z

    return-void
.end method
