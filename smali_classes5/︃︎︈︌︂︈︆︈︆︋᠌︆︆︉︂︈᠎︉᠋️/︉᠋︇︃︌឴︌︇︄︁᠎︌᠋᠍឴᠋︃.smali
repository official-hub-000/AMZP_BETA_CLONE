.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/Object;

.field private static arch:I

.field public static volatile b:Z

.field public static final c:Ljava/util/Map;

.field public static closeElf:J

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/lang/Object;

.field public static volatile f:I

.field public static findElfSymbol:J

.field public static final g:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠋︄︅︋︌︌︇️︅︋᠌︇︁︆᠋︎︊︎️︃᠍︃︍︁឴᠎︋︈︌︅᠌︋︊︉᠍︁︇᠋;

.field public static getMethodDeclaringClass:J

.field public static openElf:J

.field public static resumeVM:J

.field public static suspendVM:J

.field public static syncMethodEntry:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->a:[Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->d:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->e:Ljava/lang/Object;

    new-instance v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠋︁᠌️឵឴឴؜᠋᠋︌︃؜︅︇឵︅᠎᠎᠍️︎︎︆︆឵︈឴឴឴឴឵︂;

    invoke-direct {v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠋︁᠌️឵឴឴؜᠋᠋︌︃؜︅︇឵︅᠎᠎᠍️︎︎︆︆឵︈឴឴឴឴឵︂;-><init>()V

    sput-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->g:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠋︄︅︋︌︌︇️︅︋᠌︇︁︆᠋︎︊︎️︃᠍︃︍︁឴᠎︋︈︌︅᠌︋︊︉᠍︁︇᠋;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Use static methods"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->a:Ljava/lang/reflect/Member;

    iget-object p0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->b:Ljava/lang/reflect/Method;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->syncMethodInfo(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Z)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static b(J)L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;
    .locals 3

    sget-object v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->d:Ljava/util/Map;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No HookRecord found for ArtMethod pointer 0x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static c(JJ)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->getObject0(JJ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native cloneExtras(J)J
.end method

.method private static native compile0(JLjava/lang/reflect/Member;)Z
.end method

.method public static native currentArtThread0()J
.end method

.method public static d(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->a:I

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->f:Ljava/util/Set;

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-static {p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->a(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_0
    new-instance v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;

    invoke-direct {v1, p0, p1, p2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;-><init>(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    iget-object p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->f:Ljava/util/Set;

    move-object p2, p1

    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result p2

    new-array p2, p2, [L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;

    invoke-interface {p1, p2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    const/4 p2, 0x0

    move p0, p2

    :cond_1
    aget-object v2, p1, p0

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    if-eqz v2, :cond_2

    add-int/2addr p0, v0

    goto :goto_0

    :catchall_0
    move-exception v4

    const-string v5, "Pine"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Unexpected exception occurred when calling "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".beforeCall()"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    iput-boolean p2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    :cond_2
    add-int/2addr p0, v0

    array-length v2, p1

    if-lt p0, v2, :cond_1

    :goto_0
    iget-boolean p2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    if-nez p2, :cond_3

    :try_start_4
    iget-object p2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->a:Ljava/lang/Object;

    iget-object v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->b:[Ljava/lang/Object;

    iget-object v4, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->f:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;

    invoke-static {v4, p2, v2}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->a(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    iput-boolean v0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p2

    iput-object p2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iput-boolean v0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    :cond_3
    :goto_1
    sub-int/2addr p0, v0

    :cond_4
    aget-object p2, p1, p0

    iget-object v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iget-object v4, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    :try_start_5
    invoke-virtual {p2, v1}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;->a(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    const-string v6, "Pine"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected exception occurred when calling "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".afterCall()"

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-nez v4, :cond_5

    iput-object v2, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    iput-boolean v0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    goto :goto_2

    :cond_5
    iput-object v4, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    iput-object v3, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    iput-boolean v0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->e:Z

    :goto_2
    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_4

    iget-object p0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->d:Ljava/lang/Throwable;

    if-nez p0, :cond_6

    iget-object p0, v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️︄︌឴︇឴᠎឵᠍︁︂️᠋︂︈᠍︁឵︆឵︆᠋︈;->c:Ljava/lang/Object;

    return-object p0

    :cond_6
    throw p0

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1
.end method

.method private static native decompile0(Ljava/lang/reflect/Member;Z)Z
.end method

.method private static native disableHiddenApiPolicy0(ZZ)V
.end method

.method private static native disableJitInline0()Z
.end method

.method private static native disableProfileSaver0()Z
.end method

.method public static e(Ljava/lang/reflect/Member;L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v0, :cond_14

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v2

    instance-of v3, v0, Ljava/lang/reflect/Method;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Method;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot hook abstract methods: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_13

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_12

    move-object v3, v0

    check-cast v3, Ljava/lang/reflect/Constructor;

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    :goto_0
    sget-boolean v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->b:Z

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-class v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;

    monitor-enter v3

    :try_start_0
    sget-boolean v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->b:Z

    if-eqz v5, :cond_3

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->g()V

    sput-boolean v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->b:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static/range {p0 .. p0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->getArtMethod(Ljava/lang/reflect/Member;)J

    move-result-wide v5

    sget-object v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->e:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->d:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;

    const/4 v9, 0x0

    if-nez v8, :cond_4

    new-instance v8, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;

    invoke-direct {v8, v0, v5, v6}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;-><init>(Ljava/lang/reflect/Member;J)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v4

    move-object v3, v8

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_4
    move-object v3, v8

    move v0, v9

    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->g:L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠋︄︅︋︌︌︇️︅︋᠌︇︁︆᠋︎︊︎️︃᠍︃︍︁឴᠎︋︈︌︅᠌︋︊︉᠍︁︇᠋;

    check-cast v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឵᠋︁᠌️឵឴឴؜᠋᠋︌︃؜︅︇឵︅᠎᠎᠍️︎︎︆︆឵︈឴឴឴឴឵︂;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_11

    iget-object v0, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->a:Ljava/lang/reflect/Member;

    sget v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->f:I

    if-eq v5, v4, :cond_6

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    move v6, v9

    goto :goto_4

    :cond_6
    :goto_3
    move v6, v4

    :goto_4
    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->currentArtThread0()J

    move-result-wide v7

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v10

    iput-boolean v10, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->c:Z

    if-eqz v10, :cond_8

    move-object v10, v0

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v11, v11

    const/4 v12, 0x0

    if-lez v11, :cond_7

    move-object v11, v12

    goto :goto_5

    :cond_7
    new-array v11, v4, [Ljava/lang/Object;

    :goto_5
    :try_start_2
    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "No IllegalArgumentException thrown when resolve static method."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unknown exception thrown when resolve static method."

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    sget v10, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->a:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_8

    invoke-static {v7, v8}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->makeClassesVisiblyInitialized(J)V

    :cond_8
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isNative(I)Z

    move-result v15

    invoke-static {v10}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v16

    if-eqz v6, :cond_b

    if-nez v15, :cond_a

    if-nez v16, :cond_a

    if-ne v5, v4, :cond_b

    invoke-static {v7, v8, v0}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->compile0(JLjava/lang/reflect/Member;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "Pine"

    const-string v5, "Cannot compile the target method, force replacement mode."

    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6

    :cond_9
    move v9, v6

    :cond_a
    :goto_6
    move v14, v9

    goto :goto_7

    :cond_b
    move v14, v6

    :goto_7
    instance-of v2, v0, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    iput-object v5, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->e:[Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Bridge"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_c
    const-string v2, "objectBridge"

    goto :goto_8

    :cond_d
    move-object v2, v0

    check-cast v2, Ljava/lang/reflect/Constructor;

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->e:[Ljava/lang/Class;

    const-string v2, "voidBridge"

    :goto_8
    iget-object v5, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->e:[Ljava/lang/Class;

    array-length v5, v5

    iput v5, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->d:I

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->a:I

    const/16 v9, 0x17

    if-ne v6, v9, :cond_e

    sget v6, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->arch:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_e

    invoke-static {v2, v5}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︊︃︌᠍︇︁︎︈឵︀︅︈᠍︎᠋᠎︆︆︊឴;->getBridge(Ljava/lang/String;I)Ljava/lang/reflect/Method;

    move-result-object v2

    :goto_9
    move-object v13, v2

    goto :goto_a

    :cond_e
    sget-object v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->c:Ljava/util/Map;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    goto :goto_9

    :goto_a
    if-eqz v13, :cond_10

    move-wide v8, v7

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v8 .. v16}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->hook0(JLjava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iput-object v2, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->b:Ljava/lang/reflect/Method;

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to hook method "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot find bridge method for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_11
    :goto_b
    monitor-enter v3

    :try_start_3
    iget-object v0, v3, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->f:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    new-instance v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︊︆︃឵︊︆︈︄؜︍᠌؜︋︁︅឴᠌︊؜឵︂᠋᠌︈᠎᠋឴︆︀︋᠋᠎︋︈;

    invoke-direct {v0, v1, v3}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︊︆︃឵︊︆︈︄؜︍᠌؜︋︁︅឴᠌︊؜឵︂᠋᠌︈᠎᠋឴︆︀︋᠋᠎︋︈;-><init>(L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌᠌︁︂᠍︍︀︉᠋︁︃឵︄︀︍︌︂᠋︁️︀᠋︂︍︅︉᠍឴឴︃️︎︀︅᠎︄︍឵;L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :goto_c
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot hook class initializer: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Only methods and constructors can be hooked: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "method == null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native enableFastNative()V
.end method

.method public static f()V
    .locals 16

    const-string v0, "Unexpected arch "

    :try_start_0
    sget v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->arch:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v4, :cond_0

    const-class v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/️᠋᠎؜︌︊︊︉︋️︂︈᠍︇︋︇️️;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v6, v1, v3

    aput-object v6, v1, v5

    aput-object v6, v1, v4

    aput-object v6, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v6, v1, v2

    const/4 v2, 0x6

    aput-object v6, v1, v2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    if-ne v1, v5, :cond_1

    const-class v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/؜᠎︍︉️️︉︊︋︎︊︃︍︊︈︅︌឵᠋︋︀᠋︋︀️︉︋︋︈︃︅︄︃️;

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    aput-object v2, v1, v5

    aput-object v2, v1, v4

    goto :goto_0

    :cond_1
    if-ne v1, v2, :cond_3

    const-class v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︍︊︋️឴︍︌︅᠎︆︅᠌︎︎︇︎᠎︉᠎؜᠎︌︂᠎︆︌︄᠋؜︆︁᠋;

    new-array v1, v2, [Ljava/lang/Class;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v3

    aput-object v2, v1, v5

    aput-object v2, v1, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v2, v5, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    const-string v6, "voidBridge"

    const-string v7, "intBridge"

    const-string v8, "longBridge"

    const-string v9, "doubleBridge"

    const-string v10, "floatBridge"

    const-string v11, "booleanBridge"

    const-string v12, "byteBridge"

    const-string v13, "charBridge"

    const-string v14, "shortBridge"

    const-string v15, "objectBridge"

    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v4, 0xa

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    sget-object v7, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->c:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->arch:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to init bridge methods"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static g()V
    .locals 8

    sget v2, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->a:I

    const/16 v0, 0x13

    if-lt v2, v0, :cond_1

    const/16 v0, 0x1a

    if-ge v2, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    sput v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->f:I

    :try_start_0
    const-class v0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃᠋️︌︊︁᠋︊︌឴؜︊᠍︃️᠍️︅︉︋︄;

    const-class v1, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︈︌️︃︉︃︇︅᠋᠌︎︈឴᠎឴᠌᠋︍؜️︆᠍︉︇︅︎︌︌︎️;

    sget-boolean v4, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->b:Z

    sget-boolean v5, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︌︈︈︁︉឵︀︊᠍឵︄᠍︊︊︎︌᠎︃︄︎︃᠎︄︁︀᠍︍︀︂︀︍᠌︊;->c:Z

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->init0(Ljava/lang/Class;Ljava/lang/Class;IZZZZZ)V

    invoke-static {}, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︉᠋︇︃︌឴︌︇︄︁᠎︌᠋᠍឴᠋︃;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Pine init error"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported android sdk level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native getAddress0(JLjava/lang/Object;)J
.end method

.method public static native getArgsArm32(II[I[I[F)V
.end method

.method public static native getArgsArm64(JJ[Z[J[J[D)V
.end method

.method public static native getArgsX86(I[II)V
.end method

.method public static native getArtMethod(Ljava/lang/reflect/Member;)J
.end method

.method private static native getObject0(JJ)Ljava/lang/Object;
.end method

.method private static native hook0(JLjava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;
.end method

.method private static native hookReplace0(JLjava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;ZZZ)Ljava/lang/reflect/Method;
.end method

.method private static native init0(Ljava/lang/Class;Ljava/lang/Class;IZZZZZ)V
.end method

.method private static native makeClassesVisiblyInitialized(J)V
.end method

.method private static native setDebuggable0(Z)V
.end method

.method private static native setJitCompilationAllowed0(ZZ)V
.end method

.method private static native syncMethodInfo(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Z)V
.end method
