.class public final Lcom/picsart/picore/cppbind/CppBindObject;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/picore/cppbind/CppBindObject;",
        "",
        "",
        "cppbindObjId",
        "jTypeInfoId",
        "(J)J",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:J

.field public final b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    new-instance v0, Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    invoke-direct {p0, p1, p2}, Lcom/picsart/picore/cppbind/CppBindObject;->jTypeInfoId(J)J

    move-result-wide p1

    invoke-direct {v0, p1, p2}, Lcom/picsart/picore/cppbind/CppBindTypeInfo;-><init>(J)V

    iput-object v0, p0, Lcom/picsart/picore/cppbind/CppBindObject;->b:Lcom/picsart/picore/cppbind/CppBindTypeInfo;

    return-void
.end method

.method private final native jTypeInfoId(J)J
.end method
