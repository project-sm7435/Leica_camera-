.class public final LRa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRa/a$c;,
        LRa/a$d;,
        LRa/a$e;,
        LRa/a$b;
    }
.end annotation


# static fields
.field public static final a:LRa/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRa/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRa/a;->a:LRa/a$a;

    return-void
.end method

.method public static a(ILRa/a$b;)LRa/a$c;
    .locals 2

    new-instance v0, Lg0/c$b;

    invoke-direct {v0, p0}, Lg0/c$b;-><init>(I)V

    sget-object p0, LRa/a;->a:LRa/a$a;

    new-instance v1, LRa/a$c;

    invoke-direct {v1, v0, p1, p0}, LRa/a$c;-><init>(Lg0/c$b;LRa/a$b;LRa/a$e;)V

    return-object v1
.end method
