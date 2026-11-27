.class public abstract Lyz/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "java.lang.ClassValue"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lyz/AWD;->hUw:Z

    return-void
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function1;)Lyz/uPt;
    .locals 1

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lyz/AWD;->hUw:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyz/hz8;

    invoke-direct {v0, p0}, Lyz/hz8;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_0
    new-instance v0, Lyz/soy;

    invoke-direct {v0, p0}, Lyz/soy;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function2;)Lyz/A2;
    .locals 1

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lyz/AWD;->hUw:Z

    if-eqz v0, :cond_0

    new-instance v0, Lyz/q;

    invoke-direct {v0, p0}, Lyz/q;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    new-instance v0, Lyz/uZ5;

    invoke-direct {v0, p0}, Lyz/uZ5;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
