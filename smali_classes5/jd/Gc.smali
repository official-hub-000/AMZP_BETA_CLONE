.class public abstract Ljd/Gc;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw(Lyf/VI;Ljava/lang/String;Ljava/io/File;)Ljd/Gc;
    .locals 1

    new-instance v0, Ljd/A;

    invoke-direct {v0, p0, p1, p2}, Ljd/A;-><init>(Lyf/VI;Ljava/lang/String;Ljava/io/File;)V

    return-object v0
.end method


# virtual methods
.method public abstract cD()Ljava/io/File;
.end method

.method public abstract j()Lyf/VI;
.end method

.method public abstract x()Ljava/lang/String;
.end method
