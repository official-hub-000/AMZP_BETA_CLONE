.class public final LX/30T;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/30c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LX/30c;

.field public static final b:LX/30c;

.field public static final c:LX/30c;

.field public static final d:LX/30c;

.field public static final e:LX/30c;

.field public static final f:LX/30c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "Invalid discovery document"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    const/4 v1, 0x1

    const-string v0, "User cancelled flow"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->a:LX/30c;

    const/4 v1, 0x2

    const-string v0, "Flow cancelled programmatically"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->b:LX/30c;

    const/4 v1, 0x3

    const-string v0, "Network error"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->c:LX/30c;

    const/4 v1, 0x4

    const-string v0, "Server error"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    const/4 v1, 0x5

    const-string v0, "JSON deserialization error"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->d:LX/30c;

    const/4 v1, 0x6

    const-string v0, "Token response construction error"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    const/4 v1, 0x7

    const-string v0, "Invalid registration response"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    const/16 v1, 0x8

    const-string v0, "Unable to parse ID Token"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->e:LX/30c;

    const/16 v1, 0x9

    const-string v0, "Invalid ID Token"

    invoke-static {v1, v0}, LX/30c;->e(ILjava/lang/String;)LX/30c;

    move-result-object v0

    sput-object v0, LX/30T;->f:LX/30c;

    return-void
.end method
