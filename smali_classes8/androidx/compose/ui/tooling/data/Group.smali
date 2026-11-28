.class public abstract Landroidx/compose/ui/tooling/data/Group;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/tooling/data/SourceLocation;Ljava/lang/Object;Landroidx/compose/ui/unit/IntRect;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/data/Group;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/data/Group;->b:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/ui/tooling/data/Group;->c:Ljava/lang/Object;

    iput-object p6, p0, Landroidx/compose/ui/tooling/data/Group;->d:Ljava/util/Collection;

    iput-object p7, p0, Landroidx/compose/ui/tooling/data/Group;->e:Ljava/util/Collection;

    return-void
.end method
