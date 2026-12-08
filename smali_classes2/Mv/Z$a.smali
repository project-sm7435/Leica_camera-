.class public final LMv/Z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMv/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMv/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LMv/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMv/Z$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LMv/Z$a;->a:LMv/Z$a;

    return-void
.end method


# virtual methods
.method public final a(LCw/d0;Ljava/util/Collection;LCw/j;LCw/k;)Ljava/util/Collection;
    .locals 0

    const-string p0, "currentTypeConstructor"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "superTypes"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
