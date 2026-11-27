.class public LJ8G/c$cY$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJ8G/c$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJ8G/c$cY$CU$xfY;
    }
.end annotation


# instance fields
.field public final cD:Ljava/lang/Integer;

.field public final hUw:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final x:Ljava/lang/Integer;


# direct methods
.method constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ8G/c$cY$CU;->hUw:Ljava/lang/Integer;

    iput-object p2, p0, LJ8G/c$cY$CU;->j:Ljava/lang/Integer;

    iput-object p3, p0, LJ8G/c$cY$CU;->cD:Ljava/lang/Integer;

    iput-object p4, p0, LJ8G/c$cY$CU;->x:Ljava/lang/Integer;

    return-void
.end method
