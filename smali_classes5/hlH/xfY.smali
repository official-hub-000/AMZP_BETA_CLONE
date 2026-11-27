.class public abstract LhlH/xfY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LhlH/h;

.field public static final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LhlH/h;

    invoke-direct {v0}, LhlH/h;-><init>()V

    sput-object v0, LhlH/xfY;->hUw:LhlH/h;

    return-void
.end method

.method public static cD()Z
    .locals 1

    sget-object v0, LhlH/xfY;->hUw:LhlH/h;

    invoke-virtual {v0}, LhlH/h;->R6()Z

    move-result v0

    return v0
.end method

.method public static hUw(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LhlH/xfY;->hUw:LhlH/h;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, LhlH/h;->j(Landroid/content/Context;)V

    return-void
.end method

.method public static j()Ljava/lang/String;
    .locals 1

    sget-object v0, LhlH/xfY;->hUw:LhlH/h;

    invoke-virtual {v0}, LhlH/h;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
