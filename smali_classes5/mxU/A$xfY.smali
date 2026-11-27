.class LmxU/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LmxU/xfY$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LmxU/A;->x(Ljava/lang/String;LmxU/xfY$A;)LmxU/xfY$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Ljava/lang/String;

.field final synthetic j:LmxU/A;


# direct methods
.method constructor <init>(LmxU/A;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LmxU/A$xfY;->hUw:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LmxU/A$xfY;->j:LmxU/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
