.class public final Lcom/picsart/picore/ve/observation/Observer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/picore/ve/observation/Observer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/picore/ve/observation/Observer;",
        "Ljava/lang/AutoCloseable;",
        "Companion",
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


# static fields
.field public static final a:Lcom/picsart/picore/ve/observation/Observer$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/picore/ve/observation/Observer$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/picore/ve/observation/Observer;->a:Lcom/picsart/picore/ve/observation/Observer$Companion;

    return-void
.end method

.method private static final callObserverCallback(Ljava/lang/Object;Ljava/lang/String;[I[J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/picore/ve/observation/Observer$Companion;->a(Ljava/lang/Object;Ljava/lang/String;[I[J)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final finalize()V
    .locals 0

    return-void
.end method
