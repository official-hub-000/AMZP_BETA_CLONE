.class public abstract Lcom/picsart/userProjects/internal/shareLink/sharedItem/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "SharedProjectViewFragment.Arguments.RESULT_ARGS_KEY"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    :goto_1
    check-cast p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    return-object p0

    :cond_2
    return-object v0
.end method
