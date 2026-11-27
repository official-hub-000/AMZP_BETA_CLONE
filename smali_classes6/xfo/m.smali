.class public abstract Lxfo/m;
.super Ljava/lang/Object;


# static fields
.field public static final cD:Lunu/Uk;

.field public static final hUw:Lunu/Uk;

.field public static final j:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lunu/Uk;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxfo/m;->hUw:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxfo/m;->j:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "DONE"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxfo/m;->cD:Lunu/Uk;

    return-void
.end method
