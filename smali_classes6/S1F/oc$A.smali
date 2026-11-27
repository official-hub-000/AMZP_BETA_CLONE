.class final LS1F/oc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS1F/oc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private final hUw:Z

.field private final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS1F/oc$A;->hUw:Z

    iput-object p2, p0, LS1F/oc$A;->j:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public hUw()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, LS1F/oc$A;->j:Ljava/lang/Throwable;

    return-object v0
.end method
