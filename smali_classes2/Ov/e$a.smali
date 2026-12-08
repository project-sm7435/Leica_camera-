.class public final LOv/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOv/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOv/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LOv/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LOv/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LOv/e$a;->a:LOv/e$a;

    return-void
.end method


# virtual methods
.method public final a(Llw/b;LCw/N;)LCw/N;
    .locals 0

    const-string p0, "computedType"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
