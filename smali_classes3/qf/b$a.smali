.class public final Lqf/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqf/b$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf/b$a$a;

    invoke-direct {v0}, Lqf/b$a$a;-><init>()V

    sput-object v0, Lqf/b$a;->a:Lqf/b$a$a;

    return-void
.end method
