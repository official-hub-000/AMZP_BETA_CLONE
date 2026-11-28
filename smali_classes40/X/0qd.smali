.class public final LX/0qd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:LX/0qe;

.field public final b:LX/0mS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0qe;->a:LX/0qe;

    iput-object v0, p0, LX/0qd;->a:LX/0qe;

    sget-object v0, LX/0mS;->a:LX/0mS;

    iput-object v0, p0, LX/0qd;->b:LX/0mS;

    return-void
.end method
