.class public final Landroidx/collection/ObjectIntMapKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroidx/collection/MutableObjectIntMap;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/collection/MutableObjectIntMap;-><init>(I)V

    sput-object v1, Landroidx/collection/ObjectIntMapKt;->a:Landroidx/collection/MutableObjectIntMap;

    return-void
.end method
