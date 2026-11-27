.class public final LYfo/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYfo/xfY$xfY;
    }
.end annotation


# instance fields
.field private hUw:I

.field private j:LYfo/h$xfY;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LYfo/h$xfY;->j:LYfo/h$xfY;

    iput-object v0, p0, LYfo/xfY;->j:LYfo/h$xfY;

    return-void
.end method

.method public static j()LYfo/xfY;
    .locals 1

    new-instance v0, LYfo/xfY;

    invoke-direct {v0}, LYfo/xfY;-><init>()V

    return-object v0
.end method


# virtual methods
.method public cD(I)LYfo/xfY;
    .locals 0

    iput p1, p0, LYfo/xfY;->hUw:I

    return-object p0
.end method

.method public hUw()LYfo/h;
    .locals 3

    new-instance v0, LYfo/xfY$xfY;

    iget v1, p0, LYfo/xfY;->hUw:I

    iget-object v2, p0, LYfo/xfY;->j:LYfo/h$xfY;

    invoke-direct {v0, v1, v2}, LYfo/xfY$xfY;-><init>(ILYfo/h$xfY;)V

    return-object v0
.end method
