.class public final enum Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/api/IUgAppWidgetService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppWidgetScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;

.field public static final enum b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

.field public static final enum c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

.field public static final synthetic d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

.field public static final synthetic e:LX/2Vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    const-string v0, "template"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->b:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    new-instance v2, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    const-string v0, "small_tool"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->c:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->e:LX/2Vq;

    new-instance v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;

    invoke-direct {v0}, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->a:Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;
    .locals 1

    const-class v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    return-object v0
.end method

.method public static values()[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;
    .locals 1

    sget-object v0, Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;->d:[Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/vega/ug/api/IUgAppWidgetService$AppWidgetScene;

    return-object v0
.end method
