.class public final enum Lcom/vega/main/cloud/group/utils/GroupRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/utils/GroupRole$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/main/cloud/group/utils/GroupRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

.field public static final enum c:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum d:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum e:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum f:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum g:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum h:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final enum i:Lcom/vega/main/cloud/group/utils/GroupRole;

.field public static final synthetic j:[Lcom/vega/main/cloud/group/utils/GroupRole;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v14, Lcom/vega/main/cloud/group/utils/GroupRole;

    const v3, 0x7f1231b7

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "CREATOR"

    const/4 v13, 0x0

    const-string v0, "creator"

    invoke-direct {v14, v1, v13, v0, v2}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v12, Lcom/vega/main/cloud/group/utils/GroupRole;

    const v15, 0x7f1231c1

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MANAGER"

    const/4 v11, 0x1

    const-string v0, "manager"

    invoke-direct {v12, v1, v11, v0, v2}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/vega/main/cloud/group/utils/GroupRole;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v10, Lcom/vega/main/cloud/group/utils/GroupRole;

    const v0, 0x7f1231bf

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "COLLABORATOR"

    const/4 v9, 0x2

    const-string v0, "collaborator"

    invoke-direct {v10, v1, v9, v0, v2}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/vega/main/cloud/group/utils/GroupRole;->e:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v8, Lcom/vega/main/cloud/group/utils/GroupRole;

    const v16, 0x7f1231bd

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "MEMBER"

    const/4 v7, 0x3

    const-string v0, "group_member"

    invoke-direct {v8, v1, v7, v0, v2}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/vega/main/cloud/group/utils/GroupRole;->f:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v6, Lcom/vega/main/cloud/group/utils/GroupRole;

    const-string v2, "owner"

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OWNER"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5, v2, v1}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/main/cloud/group/utils/GroupRole;->g:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v4, Lcom/vega/main/cloud/group/utils/GroupRole;

    const-string v3, "admin"

    invoke-static {v15}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ADMIN"

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0, v3, v2}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/main/cloud/group/utils/GroupRole;->h:Lcom/vega/main/cloud/group/utils/GroupRole;

    new-instance v3, Lcom/vega/main/cloud/group/utils/GroupRole;

    const-string v15, "workspace_member"

    invoke-static/range {v16 .. v16}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIEWER"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2, v15, v1}, Lcom/vega/main/cloud/group/utils/GroupRole;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/main/cloud/group/utils/GroupRole;->i:Lcom/vega/main/cloud/group/utils/GroupRole;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/main/cloud/group/utils/GroupRole;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v5

    const/4 v0, 0x5

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->j:[Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/main/cloud/group/utils/GroupRole;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;
    .locals 1

    const-class v0, Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/utils/GroupRole;

    return-object v0
.end method

.method public static values()[Lcom/vega/main/cloud/group/utils/GroupRole;
    .locals 1

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->j:[Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/main/cloud/group/utils/GroupRole;

    return-object v0
.end method
