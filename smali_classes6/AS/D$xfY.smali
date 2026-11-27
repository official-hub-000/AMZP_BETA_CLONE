.class LAS/D$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAS/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAS/D$xfY$xfY;
    }
.end annotation


# instance fields
.field private cD:I

.field private j:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAS/D$xfY;->j:Ljava/lang/String;

    iput p2, p0, LAS/D$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, LAS/D$xfY$xfY;

    iget-object v1, p0, LAS/D$xfY;->j:Ljava/lang/String;

    iget v2, p0, LAS/D$xfY;->cD:I

    invoke-direct {v0, p1, v1, v2}, LAS/D$xfY$xfY;-><init>(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-object v0
.end method
