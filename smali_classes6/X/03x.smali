.class public final synthetic LX/03x;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/03x;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-wide v1, p0, LX/03x;->a:J

    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1, v2}, Landroidx/sqlite/db/SupportSQLiteDatabase;->setPageSize(J)V

    const/4 v0, 0x0

    return-object v0
.end method
