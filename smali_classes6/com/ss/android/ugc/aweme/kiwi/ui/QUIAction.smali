.class public final enum Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

.field public static final enum HIDE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

.field public static final enum NONE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

.field public static final enum REPLACE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

.field public static final enum SHOW:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->NONE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->HIDE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->SHOW:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->REPLACE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    const-string v1, "NONE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->NONE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    const-string v1, "HIDE"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->HIDE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    const-string v1, "SHOW"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->SHOW:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    new-instance v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    const-string v1, "REPLACE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->REPLACE:Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    invoke-static {}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->$values()[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->$VALUES:[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->$ENTRIES:LX/0mH;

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

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;->$VALUES:[Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/kiwi/ui/QUIAction;

    return-object v0
.end method
