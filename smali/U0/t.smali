.class public interface abstract LU0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU0/t$a;
    }
.end annotation


# static fields
.field public static final a:LU0/t$a$c;

.field public static final b:LU0/t$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU0/t$a$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU0/t;->a:LU0/t$a$c;

    new-instance v0, LU0/t$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU0/t;->b:LU0/t$a$b;

    return-void
.end method
