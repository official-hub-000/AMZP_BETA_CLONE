.class public abstract LSdJ/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSdJ/h$xfY;
    }
.end annotation


# static fields
.field public static final hUw:LV13/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LBho/h;

    invoke-direct {v0}, LBho/h;-><init>()V

    sget-object v1, LSdJ/xfY;->hUw:LaYV/xfY;

    invoke-virtual {v0, v1}, LBho/h;->uKP(LaYV/xfY;)LBho/h;

    move-result-object v0

    invoke-virtual {v0}, LBho/h;->ojl()LV13/xfY;

    move-result-object v0

    sput-object v0, LSdJ/h;->hUw:LV13/xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LSdJ/h$xfY;
    .locals 1

    new-instance v0, LSdJ/A$A;

    invoke-direct {v0}, LSdJ/A$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract R6()J
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract x()Ljava/lang/String;
.end method
