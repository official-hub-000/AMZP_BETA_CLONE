.class public final enum Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

.field public static final enum b:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

.field public static final synthetic c:[Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    const-string v0, "LIGHT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->a:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    new-instance v2, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    const-string v0, "DARK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->b:Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->c:[Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;
    .locals 1

    const-class v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;
    .locals 1

    sget-object v0, Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;->c:[Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/pipo/common/ability/model/configuration/StatusBarTheme;

    return-object v0
.end method
